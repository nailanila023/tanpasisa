-- TANPASISA SELLER MARKETPLACE MIGRATION
-- Jalankan SATU KALI di Supabase SQL Editor pada project TANPASISA yang sama.
-- Migration ini menambah profil outlet, kepemilikan produk Seller, upload foto Seller,
-- dan sinkronisasi profil Seller dari metadata saat registrasi Auth.
-- Jangan pernah menaruh service_role key di frontend.

-- 1. Profil toko/outlet Seller.
create table if not exists public.seller_profiles (
  user_id uuid primary key references auth.users(id) on delete cascade,
  store_name text not null,
  business_category text not null,
  whatsapp text not null,
  address text not null,
  landmark text,
  latitude double precision not null,
  longitude double precision not null,
  is_active boolean not null default true,
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now(),
  constraint seller_profiles_latitude_range check (latitude between -90 and 90),
  constraint seller_profiles_longitude_range check (longitude between -180 and 180)
);

alter table public.seller_profiles enable row level security;
drop policy if exists "Public can view active seller outlets" on public.seller_profiles;
create policy "Public can view active seller outlets"
on public.seller_profiles for select to anon, authenticated
using (is_active = true or public.is_tanpasisa_admin() or user_id = auth.uid());
drop policy if exists "Seller can create own outlet profile" on public.seller_profiles;
create policy "Seller can create own outlet profile"
on public.seller_profiles for insert to authenticated
with check (user_id = auth.uid() and exists (select 1 from public.user_roles r where r.user_id=auth.uid() and r.role='seller'));
drop policy if exists "Seller can update own outlet profile" on public.seller_profiles;
create policy "Seller can update own outlet profile"
on public.seller_profiles for update to authenticated
using (user_id = auth.uid() or public.is_tanpasisa_admin())
with check (user_id = auth.uid() or public.is_tanpasisa_admin());

-- 2. Tambahkan kepemilikan Seller dan timestamp ke katalog produk yang sudah ada.
alter table public.products add column if not exists seller_id uuid references auth.users(id) on delete cascade;
alter table public.products add column if not exists created_at timestamptz not null default now();
alter table public.products add column if not exists image_path text;

-- ID produk lama menggunakan bigint tanpa default. Sequence ini memberi ID otomatis
-- untuk produk baru yang dibuat Seller tanpa mengubah ID 500 produk seed.
create sequence if not exists public.tanpasisa_products_id_seq;
select setval('public.tanpasisa_products_id_seq', greatest(coalesce((select max(id) from public.products), 0), 1), true);
alter table public.products alter column id set default nextval('public.tanpasisa_products_id_seq');

-- Pastikan stok tidak dapat bernilai negatif; stok 0 diperbolehkan.
do $$ begin
  if not exists (select 1 from pg_constraint where conname='products_stock_nonnegative') then
    alter table public.products add constraint products_stock_nonnegative check (stock >= 0);
  end if;
end $$;

-- 3. Kebijakan kepemilikan produk.
drop policy if exists "Seller can insert own products" on public.products;
create policy "Seller can insert own products"
on public.products for insert to authenticated
with check (
  seller_id = auth.uid()
  and exists (select 1 from public.user_roles r where r.user_id=auth.uid() and r.role='seller')
  and exists (select 1 from public.seller_profiles sp where sp.user_id=auth.uid() and sp.is_active=true)
);
drop policy if exists "Seller can update own products" on public.products;
create policy "Seller can update own products"
on public.products for update to authenticated
using (seller_id = auth.uid() or public.is_tanpasisa_admin())
with check (seller_id = auth.uid() or public.is_tanpasisa_admin());
drop policy if exists "Seller can delete own products" on public.products;
create policy "Seller can delete own products"
on public.products for delete to authenticated
using (seller_id = auth.uid() or public.is_tanpasisa_admin());

-- Admin tetap dapat membuat dan menghapus produk dari panel pengelolaan.
drop policy if exists "Admins can insert products" on public.products;
create policy "Admins can insert products" on public.products for insert to authenticated
with check (public.is_tanpasisa_admin());
drop policy if exists "Admins can delete products" on public.products;
create policy "Admins can delete products" on public.products for delete to authenticated
using (public.is_tanpasisa_admin());

-- 4. Kebijakan Storage: Admin tetap dapat mengelola seluruh foto.
-- Seller hanya dapat upload/update/delete di folder sellers/{auth.uid()}/...
drop policy if exists "Sellers can upload own product images" on storage.objects;
create policy "Sellers can upload own product images"
on storage.objects for insert to authenticated
with check (
  bucket_id='product-images'
  and (storage.foldername(name))[1]='sellers'
  and (storage.foldername(name))[2]=auth.uid()::text
  and exists (select 1 from public.user_roles r where r.user_id=auth.uid() and r.role='seller')
);
drop policy if exists "Sellers can update own product images" on storage.objects;
create policy "Sellers can update own product images"
on storage.objects for update to authenticated
using (
  bucket_id='product-images'
  and (storage.foldername(name))[1]='sellers'
  and (storage.foldername(name))[2]=auth.uid()::text
)
with check (
  bucket_id='product-images'
  and (storage.foldername(name))[1]='sellers'
  and (storage.foldername(name))[2]=auth.uid()::text
);
drop policy if exists "Sellers can delete own product images" on storage.objects;
create policy "Sellers can delete own product images"
on storage.objects for delete to authenticated
using (
  bucket_id='product-images'
  and (storage.foldername(name))[1]='sellers'
  and (storage.foldername(name))[2]=auth.uid()::text
);

-- 5. Perbarui trigger Auth: role customer/seller dan profil toko dibuat otomatis.
create or replace function public.handle_tanpasisa_new_auth_user()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  requested_role text;
  display_name text;
  store_name_value text;
  latitude_value double precision;
  longitude_value double precision;
begin
  requested_role := lower(coalesce(new.raw_user_meta_data ->> 'role', 'customer'));
  if requested_role not in ('seller', 'customer') then requested_role := 'customer'; end if;
  display_name := coalesce(nullif(trim(new.raw_user_meta_data ->> 'full_name'), ''), split_part(coalesce(new.email, ''), '@', 1));

  insert into public.user_roles(user_id, role)
  values (new.id, requested_role)
  on conflict (user_id) do nothing;

  insert into public.profiles(user_id, full_name, email)
  values (new.id, display_name, new.email)
  on conflict (user_id) do update set full_name=excluded.full_name,email=excluded.email,updated_at=now();

  if requested_role='seller'
     and nullif(trim(new.raw_user_meta_data ->> 'store_name'),'') is not null
     and nullif(trim(new.raw_user_meta_data ->> 'address'),'') is not null
     and nullif(trim(new.raw_user_meta_data ->> 'whatsapp'),'') is not null
     and nullif(trim(new.raw_user_meta_data ->> 'business_category'),'') is not null
     and coalesce(new.raw_user_meta_data ->> 'latitude','') <> ''
     and coalesce(new.raw_user_meta_data ->> 'longitude','') <> '' then
    latitude_value := (new.raw_user_meta_data ->> 'latitude')::double precision;
    longitude_value := (new.raw_user_meta_data ->> 'longitude')::double precision;
    store_name_value := trim(new.raw_user_meta_data ->> 'store_name');
    insert into public.seller_profiles(user_id,store_name,business_category,whatsapp,address,landmark,latitude,longitude,is_active)
    values (
      new.id, store_name_value,
      trim(new.raw_user_meta_data ->> 'business_category'),
      trim(new.raw_user_meta_data ->> 'whatsapp'),
      trim(new.raw_user_meta_data ->> 'address'),
      nullif(trim(new.raw_user_meta_data ->> 'landmark'),''),
      latitude_value, longitude_value, true
    )
    on conflict (user_id) do update set
      store_name=excluded.store_name,business_category=excluded.business_category,
      whatsapp=excluded.whatsapp,address=excluded.address,landmark=excluded.landmark,
      latitude=excluded.latitude,longitude=excluded.longitude,updated_at=now();
  end if;
  return new;
end;
$$;

drop trigger if exists on_tanpasisa_auth_user_created on auth.users;
create trigger on_tanpasisa_auth_user_created
after insert on auth.users
for each row execute procedure public.handle_tanpasisa_new_auth_user();

-- 6. Backfill profil toko untuk akun Seller lama yang metadata-nya sudah lengkap.
insert into public.seller_profiles(user_id,store_name,business_category,whatsapp,address,landmark,latitude,longitude,is_active)
select u.id,
  trim(u.raw_user_meta_data ->> 'store_name'),
  trim(u.raw_user_meta_data ->> 'business_category'),
  trim(u.raw_user_meta_data ->> 'whatsapp'),
  trim(u.raw_user_meta_data ->> 'address'),
  nullif(trim(u.raw_user_meta_data ->> 'landmark'),''),
  (u.raw_user_meta_data ->> 'latitude')::double precision,
  (u.raw_user_meta_data ->> 'longitude')::double precision,
  true
from auth.users u
join public.user_roles r on r.user_id=u.id and r.role='seller'
where nullif(trim(u.raw_user_meta_data ->> 'store_name'),'') is not null
  and nullif(trim(u.raw_user_meta_data ->> 'address'),'') is not null
  and nullif(trim(u.raw_user_meta_data ->> 'whatsapp'),'') is not null
  and nullif(trim(u.raw_user_meta_data ->> 'business_category'),'') is not null
  and coalesce(u.raw_user_meta_data ->> 'latitude','') <> ''
  and coalesce(u.raw_user_meta_data ->> 'longitude','') <> ''
on conflict (user_id) do nothing;

-- 7. Realtime untuk perubahan katalog dan profil outlet.
do $$ begin
  alter publication supabase_realtime add table public.products;
exception when duplicate_object then null; when others then null; end $$;
do $$ begin
  alter publication supabase_realtime add table public.seller_profiles;
exception when duplicate_object then null; when others then null; end $$;

-- Verifikasi: seller yang sudah memiliki profil outlet.
select u.email,r.role,sp.store_name,sp.address,sp.latitude,sp.longitude,sp.is_active
from auth.users u
join public.user_roles r on r.user_id=u.id
left join public.seller_profiles sp on sp.user_id=u.id
where r.role='seller'
order by u.created_at desc;
