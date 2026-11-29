-- =====================================================
-- 1. MEMBERIKAN ROLE ADMIN KEPADA 6 AKUN TANPASISA
-- =====================================================

WITH admin_emails(email) AS (
  VALUES
    ('fradibusa.23@gmail.com'),
    ('nila.23023@mhs.unesa.ac.id'),
    ('alifasaa.work@gmail.com'),
    ('nasywa.23227@mhs.unesa.ac.id'),
    ('alif.23035@mhs.unesa.ac.id'),
    ('robiatul.23481@mhs.unesa.ac.id')
)
INSERT INTO public.user_roles (user_id, role)
SELECT u.id, 'admin'
FROM auth.users u
JOIN admin_emails a
  ON lower(u.email) = lower(a.email)
ON CONFLICT (user_id)
DO UPDATE SET role = 'admin';


-- =====================================================
-- 2. FUNGSI PENGECEKAN ADMIN
-- =====================================================

CREATE OR REPLACE FUNCTION public.is_tanpasisa_admin()
RETURNS boolean
LANGUAGE sql
SECURITY DEFINER
SET search_path = public
AS $$
  SELECT EXISTS (
    SELECT 1
    FROM public.user_roles
    WHERE user_id = auth.uid()
      AND role = 'admin'
  );
$$;

GRANT EXECUTE
ON FUNCTION public.is_tanpasisa_admin()
TO authenticated;


-- =====================================================
-- 3. IZIN TABEL ORDERS
-- =====================================================

GRANT SELECT, UPDATE
ON public.orders
TO authenticated;


-- =====================================================
-- 4. POLICY ADMIN UNTUK MELIHAT PESANAN
-- =====================================================

DROP POLICY IF EXISTS
"Admin can view orders"
ON public.orders;

CREATE POLICY "Admin can view orders"
ON public.orders
FOR SELECT
TO authenticated
USING (
  public.is_tanpasisa_admin()
);


-- =====================================================
-- 5. POLICY ADMIN UNTUK MEMPERBARUI PESANAN
-- =====================================================

DROP POLICY IF EXISTS
"Admin can update orders"
ON public.orders;

CREATE POLICY "Admin can update orders"
ON public.orders
FOR UPDATE
TO authenticated
USING (
  public.is_tanpasisa_admin()
)
WITH CHECK (
  public.is_tanpasisa_admin()
);


-- =====================================================
-- 6. PEMERIKSAAN POLICY
-- =====================================================

SELECT
    schemaname,
    tablename,
    policyname,
    permissive,
    roles,
    cmd,
    qual,
    with_check
FROM pg_policies
WHERE tablename IN ('orders', 'user_roles')
ORDER BY tablename, policyname;


-- =====================================================
-- 7. VERIFIKASI ENAM ADMIN
-- =====================================================

SELECT
    u.email,
    r.role,
    r.created_at
FROM public.user_roles r
JOIN auth.users u
  ON u.id = r.user_id
WHERE lower(u.email) IN (
  'fradibusa.23@gmail.com',
  'nila.23023@mhs.unesa.ac.id',
  'alifasaa.work@gmail.com',
  'nasywa.23227@mhs.unesa.ac.id',
  'alif.23035@mhs.unesa.ac.id',
  'robiatul.23481@mhs.unesa.ac.id'
)
ORDER BY u.email;
