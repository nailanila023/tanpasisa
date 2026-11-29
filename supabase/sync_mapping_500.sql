-- TANPASISA: synchronize product name/category/image from mapping only.
-- Preserves existing price, stock, expiry, and outlet values for existing rows.
begin;
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (1,'Aoka Roti Panggang Rasa blueerry','Bakery & Roti','assets/produk/001.jpg','assets/produk/001.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (2,'Aoka Roti Panggang Rasa Cokelat','Bakery & Roti','assets/produk/002.jpg','assets/produk/002.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (3,'Aoka Roti Panggang Rasa Durian','Bakery & Roti','assets/produk/003.jpg','assets/produk/003.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (4,'Aoka Roti Panggang Rasa Keju','Bakery & Roti','assets/produk/004.jpg','assets/produk/004.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (5,'Aoka Roti Panggang Rasa pandan','Bakery & Roti','assets/produk/005.jpg','assets/produk/005.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (6,'Aoka Roti Panggang Rasa Vanila','Bakery & Roti','assets/produk/006.jpg','assets/produk/006.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (7,'BreadTalk Roti Isi Rasa Keju','Bakery & Roti','assets/produk/007.jpg','assets/produk/007.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (8,'Fitbar Cheese','Bakery & Roti','assets/produk/008.jpg','assets/produk/008.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (9,'Fitbar Choco','Bakery & Roti','assets/produk/009.jpg','assets/produk/009.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (10,'Fitbar Fruits','Bakery & Roti','assets/produk/010.jpg','assets/produk/010.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (11,'Fitbar Tiramisu','Bakery & Roti','assets/produk/011.jpg','assets/produk/011.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (12,'Holland Bakery Brownies Rasa Cokelat Topping Almond','Bakery & Roti','assets/produk/012.jpg','assets/produk/012.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (13,'Holland Bakery Brownies Rasa Coklat Topping Keju','Bakery & Roti','assets/produk/013.jpg','assets/produk/013.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (14,'Holland Bakery Roti Manis Rasa Cokelat','Bakery & Roti','assets/produk/014.jpg','assets/produk/014.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (15,'Holland Bakery Roti Manis Rasa Keju','Bakery & Roti','assets/produk/015.jpg','assets/produk/015.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (16,'Indomaret Soes Coklat','Bakery & Roti','assets/produk/016.jpg','assets/produk/016.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (17,'Monde Egg Drops','Bakery & Roti','assets/produk/017.jpg','assets/produk/017.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (18,'Monde Snack Gold','Bakery & Roti','assets/produk/018.jpg','assets/produk/018.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (19,'Mr Bread Donat Rasa Cokelat','Bakery & Roti','assets/produk/019.jpg','assets/produk/019.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (20,'Mr Bread Donat Rasa Daging Ayam','Bakery & Roti','assets/produk/020.jpg','assets/produk/020.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (21,'MyRoti Sandwich Rasa Cokelat','Bakery & Roti','assets/produk/021.jpg','assets/produk/021.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (22,'MyRoti Sandwich Rasa Margarin','Bakery & Roti','assets/produk/022.jpg','assets/produk/022.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (23,'Nestle Crunch Choco Cereal Bar','Bakery & Roti','assets/produk/023.jpg','assets/produk/023.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (24,'Nestle Crunch Choco Orange','Bakery & Roti','assets/produk/024.jpg','assets/produk/024.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (25,'Nestle Crunch Choco Ori','Bakery & Roti','assets/produk/025.jpg','assets/produk/025.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (26,'Nestle Crunch Choco Strawberry','Bakery & Roti','assets/produk/026.jpg','assets/produk/026.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (27,'Nestle Crunch Choco Vanila','Bakery & Roti','assets/produk/027.jpg','assets/produk/027.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (28,'Nestle Honey Koko Krunch Star 150g','Bakery & Roti','assets/produk/028.jpg','assets/produk/028.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (29,'Nestle Honey Koko Krunch Star 32g','Bakery & Roti','assets/produk/029.jpg','assets/produk/029.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (30,'Nestle Honey Koko Krunch Star 70g','Bakery & Roti','assets/produk/030.jpg','assets/produk/030.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (31,'Nestle Koko Krunch 300g','Bakery & Roti','assets/produk/031.jpg','assets/produk/031.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (32,'Nestle Koko Krunch 30g','Bakery & Roti','assets/produk/032.jpg','assets/produk/032.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (33,'Nestle Koko Krunch 70g','Bakery & Roti','assets/produk/033.jpg','assets/produk/033.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (34,'Nestle Milo Cereal Active Go 300g','Bakery & Roti','assets/produk/034.jpg','assets/produk/034.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (35,'Nestle Milo Cereal Active Go 30g','Bakery & Roti','assets/produk/035.jpg','assets/produk/035.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (36,'Nestle Milo Cereal Bar Active Go','Bakery & Roti','assets/produk/036.jpg','assets/produk/036.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (37,'Popcorn Caramel','Bakery & Roti','assets/produk/037.jpg','assets/produk/037.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (38,'Popcorn Sweet Cheese','Bakery & Roti','assets/produk/038.jpg','assets/produk/038.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (39,'Roma Arden Choco','Bakery & Roti','assets/produk/039.jpg','assets/produk/039.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (40,'Roma Arden Strawberry','Bakery & Roti','assets/produk/040.jpg','assets/produk/040.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (41,'Roma Kelapa','Bakery & Roti','assets/produk/041.jpg','assets/produk/041.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (42,'Roma Malkist Abon','Bakery & Roti','assets/produk/042.jpg','assets/produk/042.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (43,'Roma Malkist Choco Belgian','Bakery & Roti','assets/produk/043.jpg','assets/produk/043.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (44,'Roma Malkist Choco','Bakery & Roti','assets/produk/044.jpg','assets/produk/044.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (45,'Roma Malkist Coklat Kelapa','Bakery & Roti','assets/produk/045.jpg','assets/produk/045.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (46,'Roma Malkist Crackers','Bakery & Roti','assets/produk/046.jpg','assets/produk/046.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (47,'Roma Malkist Cream Crackers','Bakery & Roti','assets/produk/047.jpg','assets/produk/047.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (48,'Roma Malkist Keju','Bakery & Roti','assets/produk/048.jpg','assets/produk/048.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (49,'Roma Malkist Kelapa Kopyor','Bakery & Roti','assets/produk/049.jpg','assets/produk/049.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (50,'Roma Malkist Tiramisu','Bakery & Roti','assets/produk/050.jpg','assets/produk/050.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (51,'Roma Sandwich Choco','Bakery & Roti','assets/produk/051.jpg','assets/produk/051.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (52,'Roma Sandwich Peanut Butter','Bakery & Roti','assets/produk/052.jpg','assets/produk/052.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (53,'Roti Goreng','Bakery & Roti','assets/produk/053.jpg','assets/produk/053.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (54,'Roti''O Coffee Bun Rasa Butter','Bakery & Roti','assets/produk/054.jpg','assets/produk/054.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (55,'Roti''O Coffee Bun Rasa Original Coffee','Bakery & Roti','assets/produk/055.jpg','assets/produk/055.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (56,'Rotiboy Coffee Bun Rasa Cheese','Bakery & Roti','assets/produk/056.jpg','assets/produk/056.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (57,'Rotiboy Coffee Bun Rasa Original','Bakery & Roti','assets/produk/057.jpg','assets/produk/057.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (58,'sari roti Choco Bun','Bakery & Roti','assets/produk/058.jpg','assets/produk/058.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (59,'sari roti Choco Cheese Bun','Bakery & Roti','assets/produk/059.jpg','assets/produk/059.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (60,'sari roti Klasik Sisir Mentega','Bakery & Roti','assets/produk/060.jpg','assets/produk/060.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (61,'sari roti Mini Love Coklat','Bakery & Roti','assets/produk/061.jpg','assets/produk/061.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (62,'sari roti Mini Love Strawberry','Bakery & Roti','assets/produk/062.jpg','assets/produk/062.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (63,'Sari Roti Roti Sobek Rasa Cokelat & Keju','Bakery & Roti','assets/produk/063.jpg','assets/produk/063.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (64,'Sari Roti Roti Sobek Rasa Cokelat & Srikaya','Bakery & Roti','assets/produk/064.jpg','assets/produk/064.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (65,'Sari Roti Roti Sobek Rasa Cokelat & Strawberry','Bakery & Roti','assets/produk/065.jpg','assets/produk/065.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (66,'Sari Roti Roti Sobek Rasa Cokelat','Bakery & Roti','assets/produk/066.jpg','assets/produk/066.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (67,'Sari Roti Roti Sobek Rasa Cokelat_ddd139','Bakery & Roti','assets/produk/067.jpg','assets/produk/067.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (68,'Sari Roti Roti Sobek Rasa Keju','Bakery & Roti','assets/produk/068.jpg','assets/produk/068.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (69,'Sari Roti Roti Tawar Rasa Double Soft','Bakery & Roti','assets/produk/069.jpg','assets/produk/069.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (70,'Sari Roti Roti Tawar Rasa Gandum','Bakery & Roti','assets/produk/070.jpg','assets/produk/070.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (71,'Sari Roti Roti Tawar Rasa Original','Bakery & Roti','assets/produk/071.jpg','assets/produk/071.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (72,'sari roti sandwich Blueberry','Bakery & Roti','assets/produk/072.jpg','assets/produk/072.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (73,'sari roti sandwich Coklat','Bakery & Roti','assets/produk/073.jpg','assets/produk/073.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (74,'sari roti sandwich Kacang','Bakery & Roti','assets/produk/074.jpg','assets/produk/074.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (75,'sari roti sandwich Keju','Bakery & Roti','assets/produk/075.jpg','assets/produk/075.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (76,'sari roti sandwich Pandan Srikaya','Bakery & Roti','assets/produk/076.jpg','assets/produk/076.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (77,'Sari Roti Tawar Kupas','Bakery & Roti','assets/produk/077.jpg','assets/produk/077.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (78,'Sari Roti Tawar','Bakery & Roti','assets/produk/078.jpg','assets/produk/078.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (79,'Sharon Bolu Kukus Cheese Cake','Bakery & Roti','assets/produk/079.jpg','assets/produk/079.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (80,'Sharon Bolu Kukus Rasa Cheese Cake','Bakery & Roti','assets/produk/080.jpg','assets/produk/080.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (81,'Soyjoy Almond & Chocolate','Bakery & Roti','assets/produk/081.jpg','assets/produk/081.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (82,'Soyjoy Apple','Bakery & Roti','assets/produk/082.jpg','assets/produk/082.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (83,'Soyjoy Crispy Vanilla','Bakery & Roti','assets/produk/083.jpg','assets/produk/083.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (84,'Soyjoy Danish Cheese','Bakery & Roti','assets/produk/084.jpg','assets/produk/084.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (85,'Soyjoy Hawthorn Berry','Bakery & Roti','assets/produk/085.jpg','assets/produk/085.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (86,'Soyjoy Kurma Nastar','Bakery & Roti','assets/produk/086.jpg','assets/produk/086.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (87,'Soyjoy Lekker & Nuts','Bakery & Roti','assets/produk/087.jpg','assets/produk/087.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (88,'Soyjoy Mango Coconut','Bakery & Roti','assets/produk/088.jpg','assets/produk/088.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (89,'Soyjoy Mochachoco Cashew','Bakery & Roti','assets/produk/089.jpg','assets/produk/089.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (90,'Soyjoy Open Sesame','Bakery & Roti','assets/produk/090.jpg','assets/produk/090.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (91,'Soyjoy Raisin Almond','Bakery & Roti','assets/produk/091.jpg','assets/produk/091.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (92,'Soyjoy Raisin Peanut','Bakery & Roti','assets/produk/092.jpg','assets/produk/092.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (93,'Soyjoy Strawberry','Bakery & Roti','assets/produk/093.jpg','assets/produk/093.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (94,'Soyjoy Tropical Cranberries','Bakery & Roti','assets/produk/094.jpg','assets/produk/094.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (95,'Tous Les Jours Croissant Rasa Butter','Bakery & Roti','assets/produk/095.jpg','assets/produk/095.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (96,'Tous Les Jours Croissant Rasa Cokelat','Bakery & Roti','assets/produk/096.jpg','assets/produk/096.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (97,'Alfamidi Kacang Telur','Makanan Siap Saji','assets/produk/097.jpg','assets/produk/097.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (98,'Alfamidi Sumpia Udang','Makanan Siap Saji','assets/produk/098.jpg','assets/produk/098.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (99,'Ati Ampela Usus Balado','Makanan Siap Saji','assets/produk/099.jpg','assets/produk/099.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (100,'Ayam Asam Manis','Makanan Siap Saji','assets/produk/100.jpg','assets/produk/100.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (101,'Ayam Geprek','Makanan Siap Saji','assets/produk/101.jpg','assets/produk/101.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (102,'Ayam Goreng','Makanan Siap Saji','assets/produk/102.jpg','assets/produk/102.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (103,'Ayam Katsu','Makanan Siap Saji','assets/produk/103.jpg','assets/produk/103.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (104,'Ayam Krispy','Makanan Siap Saji','assets/produk/104.jpg','assets/produk/104.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (105,'Ayam Pop Sambal Matah','Makanan Siap Saji','assets/produk/105.jpg','assets/produk/105.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (106,'Ayam Pop','Makanan Siap Saji','assets/produk/106.jpg','assets/produk/106.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (107,'Ayam Rica','Makanan Siap Saji','assets/produk/107.jpg','assets/produk/107.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (108,'Bakso','Makanan Siap Saji','assets/produk/108.jpg','assets/produk/108.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (109,'Bakwan','Makanan Siap Saji','assets/produk/109.jpg','assets/produk/109.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (110,'Bamboe Ayam Bakar Bumbu Rujak','Makanan Siap Saji','assets/produk/110.jpg','assets/produk/110.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (111,'Bamboe Ayam Goreng Kalasan','Makanan Siap Saji','assets/produk/111.jpg','assets/produk/111.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (112,'Bamboe Nasi Goreng Pedas','Makanan Siap Saji','assets/produk/112.jpg','assets/produk/112.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (113,'Bamboe Nasi Goreng','Makanan Siap Saji','assets/produk/113.jpg','assets/produk/113.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (114,'Bamboe Opor','Makanan Siap Saji','assets/produk/114.jpg','assets/produk/114.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (115,'Bihun Sayur','Makanan Siap Saji','assets/produk/115.jpg','assets/produk/115.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (116,'Cakwe','Makanan Siap Saji','assets/produk/116.jpg','assets/produk/116.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (117,'Capcay','Makanan Siap Saji','assets/produk/117.jpg','assets/produk/117.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (118,'Ceker Mercon','Makanan Siap Saji','assets/produk/118.jpg','assets/produk/118.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (119,'Cibay','Makanan Siap Saji','assets/produk/119.jpg','assets/produk/119.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (120,'Cireng Salju','Makanan Siap Saji','assets/produk/120.jpg','assets/produk/120.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (121,'Cireng Tahu','Makanan Siap Saji','assets/produk/121.jpg','assets/produk/121.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (122,'Dadar Jagung','Makanan Siap Saji','assets/produk/122.jpg','assets/produk/122.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (123,'Dua Kelinci Pilus Mie Goreng','Makanan Siap Saji','assets/produk/123.jpg','assets/produk/123.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (124,'garuda kacang Telur','Makanan Siap Saji','assets/produk/124.jpg','assets/produk/124.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (125,'garuda Pilus Rendang Sapi','Makanan Siap Saji','assets/produk/125.jpg','assets/produk/125.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (126,'Gulai Paru','Makanan Siap Saji','assets/produk/126.jpg','assets/produk/126.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (127,'Gulai Tunjang','Makanan Siap Saji','assets/produk/127.jpg','assets/produk/127.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (128,'Indomaret Mie Goreng ala Indonesia','Makanan Siap Saji','assets/produk/128.jpg','assets/produk/128.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (129,'Indomaret Mie Goreng Pedas','Makanan Siap Saji','assets/produk/129.jpg','assets/produk/129.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (130,'Indomaret Mie Hot Chicken','Makanan Siap Saji','assets/produk/130.jpg','assets/produk/130.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (131,'Indomaret Paket Nasi Rasa Telur Balado','Makanan Siap Saji','assets/produk/131.jpg','assets/produk/131.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (132,'Ketoprak','Makanan Siap Saji','assets/produk/132.jpg','assets/produk/132.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (133,'Lontong Sayur','Makanan Siap Saji','assets/produk/133.jpg','assets/produk/133.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (134,'Lumpia','Makanan Siap Saji','assets/produk/134.jpg','assets/produk/134.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (135,'Martabak Mini','Makanan Siap Saji','assets/produk/135.jpg','assets/produk/135.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (136,'Mie Ayam','Makanan Siap Saji','assets/produk/136.jpg','assets/produk/136.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (137,'Mie Geprek','Makanan Siap Saji','assets/produk/137.jpg','assets/produk/137.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (138,'Mie Goreng','Makanan Siap Saji','assets/produk/138.jpg','assets/produk/138.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (139,'Mitra Kuliner Gado-Gado Bumbu Kacang','Makanan Siap Saji','assets/produk/139.jpg','assets/produk/139.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (140,'Mitra Kuliner Pempek Rasa Kapal Selam','Makanan Siap Saji','assets/produk/140.jpg','assets/produk/140.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (141,'Mitra Kuliner Soto Ayam','Makanan Siap Saji','assets/produk/141.jpg','assets/produk/141.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (142,'Nasi Ayam Kremes','Makanan Siap Saji','assets/produk/142.jpg','assets/produk/142.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (143,'Nasi Campur','Makanan Siap Saji','assets/produk/143.jpg','assets/produk/143.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (144,'Nasi Goreng Ayam Geprek','Makanan Siap Saji','assets/produk/144.jpg','assets/produk/144.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (145,'Nasi Goreng Ayam Suwir','Makanan Siap Saji','assets/produk/145.jpg','assets/produk/145.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (146,'Nasi Goreng Sayur','Makanan Siap Saji','assets/produk/146.jpg','assets/produk/146.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (147,'Nasi Goreng Seafood','Makanan Siap Saji','assets/produk/147.jpg','assets/produk/147.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (148,'Nasi Goreng Telur','Makanan Siap Saji','assets/produk/148.jpg','assets/produk/148.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (149,'Nasi Goreng','Makanan Siap Saji','assets/produk/149.jpg','assets/produk/149.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (150,'Nasi Kepal Ati Ampela','Makanan Siap Saji','assets/produk/150.jpg','assets/produk/150.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (151,'Nasi Kepal Ayam Suwir','Makanan Siap Saji','assets/produk/151.jpg','assets/produk/151.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (152,'Nasi Krawu','Makanan Siap Saji','assets/produk/152.jpg','assets/produk/152.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (153,'Nasi Kuning','Makanan Siap Saji','assets/produk/153.jpg','assets/produk/153.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (154,'Opor Ayam','Makanan Siap Saji','assets/produk/154.jpg','assets/produk/154.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (155,'Padang Empal Gepuk','Makanan Siap Saji','assets/produk/155.jpg','assets/produk/155.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (156,'Padang Gulai Usus Ayam','Makanan Siap Saji','assets/produk/156.jpg','assets/produk/156.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (157,'Padang Paru','Makanan Siap Saji','assets/produk/157.jpg','assets/produk/157.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (158,'Padang Talua Baredo Gulai Ayam','Makanan Siap Saji','assets/produk/158.jpg','assets/produk/158.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (159,'Penyetan Ayam','Makanan Siap Saji','assets/produk/159.jpg','assets/produk/159.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (160,'Penyetan Bandeng','Makanan Siap Saji','assets/produk/160.jpg','assets/produk/160.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (161,'Penyetan Dorang','Makanan Siap Saji','assets/produk/161.jpg','assets/produk/161.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (162,'Penyetan Gurame','Makanan Siap Saji','assets/produk/162.jpg','assets/produk/162.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (163,'Penyetan Ikan Asap','Makanan Siap Saji','assets/produk/163.jpg','assets/produk/163.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (164,'Penyetan Ikan Kembung','Makanan Siap Saji','assets/produk/164.jpg','assets/produk/164.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (165,'Penyetan Lele','Makanan Siap Saji','assets/produk/165.jpg','assets/produk/165.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (166,'Penyetan Mujair','Makanan Siap Saji','assets/produk/166.jpg','assets/produk/166.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (167,'Penyetan Telor Dadar','Makanan Siap Saji','assets/produk/167.jpg','assets/produk/167.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (168,'Penyetan Terong','Makanan Siap Saji','assets/produk/168.jpg','assets/produk/168.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (169,'Perkedel','Makanan Siap Saji','assets/produk/169.jpg','assets/produk/169.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (170,'Pisang Coklat Keju','Makanan Siap Saji','assets/produk/170.jpg','assets/produk/170.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (171,'Pisang Goreng','Makanan Siap Saji','assets/produk/171.jpg','assets/produk/171.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (172,'Pisang Lumpur','Makanan Siap Saji','assets/produk/172.jpg','assets/produk/172.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (173,'Rawon','Makanan Siap Saji','assets/produk/173.jpg','assets/produk/173.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (174,'Rendang Paru','Makanan Siap Saji','assets/produk/174.jpg','assets/produk/174.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (175,'Rendang','Makanan Siap Saji','assets/produk/175.jpg','assets/produk/175.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (176,'Rujak Buah','Makanan Siap Saji','assets/produk/176.jpg','assets/produk/176.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (177,'Rujak Sayur','Makanan Siap Saji','assets/produk/177.jpg','assets/produk/177.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (178,'Sambel Paru','Makanan Siap Saji','assets/produk/178.jpg','assets/produk/178.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (179,'Sate Ayam','Makanan Siap Saji','assets/produk/179.jpg','assets/produk/179.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (180,'Sate Padang','Makanan Siap Saji','assets/produk/180.jpg','assets/produk/180.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (181,'Sup','Makanan Siap Saji','assets/produk/181.jpg','assets/produk/181.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (182,'Tahu Aci','Makanan Siap Saji','assets/produk/182.jpg','assets/produk/182.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (183,'Tahu Crispy','Makanan Siap Saji','assets/produk/183.jpg','assets/produk/183.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (184,'Tahu Fantasi','Makanan Siap Saji','assets/produk/184.jpg','assets/produk/184.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (185,'Tahu Gejrot','Makanan Siap Saji','assets/produk/185.jpg','assets/produk/185.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (186,'Tahu Isi','Makanan Siap Saji','assets/produk/186.jpg','assets/produk/186.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (187,'Tahu Katsu','Makanan Siap Saji','assets/produk/187.jpg','assets/produk/187.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (188,'Tahu Kocek 5000','Makanan Siap Saji','assets/produk/188.jpg','assets/produk/188.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (189,'Tahu Kocek Tempura','Makanan Siap Saji','assets/produk/189.jpg','assets/produk/189.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (190,'Tahu Lontong','Makanan Siap Saji','assets/produk/190.jpg','assets/produk/190.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (191,'Tahu Pentol','Makanan Siap Saji','assets/produk/191.jpg','assets/produk/191.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (192,'Tahu Telur Bali','Makanan Siap Saji','assets/produk/192.jpg','assets/produk/192.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (193,'Tahu Walek','Makanan Siap Saji','assets/produk/193.jpg','assets/produk/193.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (194,'Telur Balado','Makanan Siap Saji','assets/produk/194.jpg','assets/produk/194.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (195,'Telur Ceplok','Makanan Siap Saji','assets/produk/195.jpg','assets/produk/195.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (196,'Telur Dadar','Makanan Siap Saji','assets/produk/196.jpg','assets/produk/196.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (197,'Telur Kecap','Makanan Siap Saji','assets/produk/197.jpg','assets/produk/197.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (198,'Tempe Goreng','Makanan Siap Saji','assets/produk/198.jpg','assets/produk/198.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (199,'Tempe Orek Teri','Makanan Siap Saji','assets/produk/199.jpg','assets/produk/199.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (200,'Tempe Orek','Makanan Siap Saji','assets/produk/200.jpg','assets/produk/200.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (201,'Udang Goreng','Makanan Siap Saji','assets/produk/201.jpg','assets/produk/201.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (202,'Udang Saus Padang','Makanan Siap Saji','assets/produk/202.jpg','assets/produk/202.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (203,'Usus Ayam Bumbu Pedas','Makanan Siap Saji','assets/produk/203.jpg','assets/produk/203.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (204,'Yummy Choice Ayam Betutu Sambal Matah','Makanan Siap Saji','assets/produk/204.jpg','assets/produk/204.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (205,'Yummy Choice Ayam Geprek','Makanan Siap Saji','assets/produk/205.jpg','assets/produk/205.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (206,'Yummy Choice Ayam Goreng Saus Mentega','Makanan Siap Saji','assets/produk/206.jpg','assets/produk/206.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (207,'Yummy Choice Ayam Woku','Makanan Siap Saji','assets/produk/207.jpg','assets/produk/207.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (208,'Yummy Choice Cwie Mie Ayam Malang','Makanan Siap Saji','assets/produk/208.jpg','assets/produk/208.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (209,'Yummy Choice Fried Chicken','Makanan Siap Saji','assets/produk/209.jpg','assets/produk/209.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (210,'Yummy Choice Nasi Empal Penyet','Makanan Siap Saji','assets/produk/210.jpg','assets/produk/210.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (211,'Yummy Choice Onigiri Chicken Mayo','Makanan Siap Saji','assets/produk/211.jpg','assets/produk/211.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (212,'Yummy Choice Onigiri Chicken Spicy Mayo','Makanan Siap Saji','assets/produk/212.jpg','assets/produk/212.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (213,'Yummy Choice Onigiri Chicken Teriyaki','Makanan Siap Saji','assets/produk/213.jpg','assets/produk/213.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (214,'Yummy Choice Onigiri Tuna Mayo','Makanan Siap Saji','assets/produk/214.jpg','assets/produk/214.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (215,'Yummy Choice Onigiri Tuna Spicy','Makanan Siap Saji','assets/produk/215.jpg','assets/produk/215.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (216,'Yummy Choice Rendang Cabe Ijo','Makanan Siap Saji','assets/produk/216.jpg','assets/produk/216.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (217,'Adem Sari Chingku Lemon','Minuman','assets/produk/217.jpg','assets/produk/217.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (218,'Adem Sari Chingku Madu Asli','Minuman','assets/produk/218.jpg','assets/produk/218.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (219,'Adem Sari Chingku Sparkling Herbal Lemon','Minuman','assets/produk/219.jpg','assets/produk/219.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (220,'Adem Sari Chingku Sparkling Herbal Tea','Minuman','assets/produk/220.jpg','assets/produk/220.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (221,'Adem Sari Chingku Sparkling Lemon','Minuman','assets/produk/221.jpg','assets/produk/221.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (222,'Aqua 200ml','Minuman','assets/produk/222.jpg','assets/produk/222.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (223,'Aqua 330ml','Minuman','assets/produk/223.jpg','assets/produk/223.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (224,'Aqua 600ml','Minuman','assets/produk/224.jpg','assets/produk/224.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (225,'Aqua 750ml','Minuman','assets/produk/225.jpg','assets/produk/225.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (226,'Buavita Apel','Minuman','assets/produk/226.jpg','assets/produk/226.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (227,'Buavita Jambu','Minuman','assets/produk/227.jpg','assets/produk/227.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (228,'Buavita Jeruk','Minuman','assets/produk/228.jpg','assets/produk/228.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (229,'Buavita Leci','Minuman','assets/produk/229.jpg','assets/produk/229.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (230,'Buavita Mangga','Minuman','assets/produk/230.jpg','assets/produk/230.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (231,'Caffino Oat Cappucino','Minuman','assets/produk/231.jpg','assets/produk/231.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (232,'Caffino Oat Marie Latte','Minuman','assets/produk/232.jpg','assets/produk/232.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (233,'Caffino Spanish Latte','Minuman','assets/produk/233.jpg','assets/produk/233.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (234,'Es Buah','Minuman','assets/produk/234.jpg','assets/produk/234.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (235,'Es Doger','Minuman','assets/produk/235.jpg','assets/produk/235.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (236,'Es Jeruk','Minuman','assets/produk/236.jpg','assets/produk/236.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (237,'Es Joshua','Minuman','assets/produk/237.jpg','assets/produk/237.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (238,'Es Kelapa','Minuman','assets/produk/238.jpg','assets/produk/238.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (239,'Es Kopyor','Minuman','assets/produk/239.jpg','assets/produk/239.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (240,'Es Pisang Ijo','Minuman','assets/produk/240.jpg','assets/produk/240.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (241,'Es Teh','Minuman','assets/produk/241.jpg','assets/produk/241.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (242,'Fruit Tea Apel Pouch Kertas','Minuman','assets/produk/242.jpg','assets/produk/242.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (243,'Fruit Tea Blackcurrant Kaleng','Minuman','assets/produk/243.jpg','assets/produk/243.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (244,'Fruit Tea Blackcurrant Pouch Kertas','Minuman','assets/produk/244.jpg','assets/produk/244.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (245,'Fruit Tea Blackcurrant Pouch','Minuman','assets/produk/245.jpg','assets/produk/245.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (246,'Fruit Tea Blackcurrant','Minuman','assets/produk/246.jpg','assets/produk/246.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (247,'Fruit Tea Blewah','Minuman','assets/produk/247.jpg','assets/produk/247.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (248,'Fruit Tea Freeze Pouch','Minuman','assets/produk/248.jpg','assets/produk/248.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (249,'Fruit Tea Freeze','Minuman','assets/produk/249.jpg','assets/produk/249.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (250,'Fruit Tea Jambu Klutuk','Minuman','assets/produk/250.jpg','assets/produk/250.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (251,'Fruit Tea Kaleng Apel','Minuman','assets/produk/251.jpg','assets/produk/251.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (252,'Fruit Tea Lemon','Minuman','assets/produk/252.jpg','assets/produk/252.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (253,'Fruit Tea Markisa','Minuman','assets/produk/253.jpg','assets/produk/253.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (254,'Fruit Tea Nata de Coco','Minuman','assets/produk/254.jpg','assets/produk/254.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (255,'Fruit Tea Strawberry Pouch','Minuman','assets/produk/255.jpg','assets/produk/255.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (256,'Fruit Tea Strawberry','Minuman','assets/produk/256.jpg','assets/produk/256.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (257,'Gentle Gen Renceng Biru','Minuman','assets/produk/257.jpg','assets/produk/257.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (258,'Good Day Avocado Delight','Minuman','assets/produk/258.jpg','assets/produk/258.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (259,'Good Day Funtastic Mocacinno','Minuman','assets/produk/259.jpg','assets/produk/259.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (260,'Good Day Groovy Cookies','Minuman','assets/produk/260.jpg','assets/produk/260.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (261,'Good Day Original Cappucino','Minuman','assets/produk/261.jpg','assets/produk/261.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (262,'Good Day Tiramisu Bliss','Minuman','assets/produk/262.jpg','assets/produk/262.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (263,'Green Tea','Minuman','assets/produk/263.jpg','assets/produk/263.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (264,'Ichitan Coco Water','Minuman','assets/produk/264.jpg','assets/produk/264.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (265,'Ichitan Green Tea Apple','Minuman','assets/produk/265.jpg','assets/produk/265.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (266,'Ichitan Green Tea Blackcurrant','Minuman','assets/produk/266.jpg','assets/produk/266.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (267,'Ichitan Green Tea Honey Lemon','Minuman','assets/produk/267.jpg','assets/produk/267.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (268,'Ichitan Mango Coconut','Minuman','assets/produk/268.jpg','assets/produk/268.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (269,'Ichitan Signature Choco','Minuman','assets/produk/269.jpg','assets/produk/269.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (270,'Le Mineral 1500ml','Minuman','assets/produk/270.jpg','assets/produk/270.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (271,'Le Mineral 330ml','Minuman','assets/produk/271.jpg','assets/produk/271.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (272,'Le Mineral 600ml','Minuman','assets/produk/272.jpg','assets/produk/272.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (273,'Nescafe Kaleng Cappucino','Minuman','assets/produk/273.jpg','assets/produk/273.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (274,'Nescafe Kaleng Caramel Macchiato','Minuman','assets/produk/274.jpg','assets/produk/274.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (275,'Nescafe Kaleng Coconut','Minuman','assets/produk/275.jpg','assets/produk/275.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (276,'Nescafe Kaleng Coffe Latte','Minuman','assets/produk/276.jpg','assets/produk/276.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (277,'Nescafe Kaleng Gula Aren','Minuman','assets/produk/277.jpg','assets/produk/277.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (278,'Nescafe Kaleng Ice Black','Minuman','assets/produk/278.jpg','assets/produk/278.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (279,'Nescafe Kaleng Latte','Minuman','assets/produk/279.jpg','assets/produk/279.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (280,'Nescafe Kaleng Mocha','Minuman','assets/produk/280.jpg','assets/produk/280.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (281,'Nescafe Kaleng Oat Latte','Minuman','assets/produk/281.jpg','assets/produk/281.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (282,'Nescafe Kaleng Original','Minuman','assets/produk/282.jpg','assets/produk/282.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (283,'NU Choco Hazeltea','Minuman','assets/produk/283.jpg','assets/produk/283.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (284,'NU Green Tea Honey','Minuman','assets/produk/284.jpg','assets/produk/284.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (285,'NU Green Tea Ori','Minuman','assets/produk/285.jpg','assets/produk/285.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (286,'NU Matcha','Minuman','assets/produk/286.jpg','assets/produk/286.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (287,'NU Teh Tarik','Minuman','assets/produk/287.jpg','assets/produk/287.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (288,'Pop Ice Cappuccino','Minuman','assets/produk/288.jpg','assets/produk/288.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (289,'Pop Ice Choco Cookies','Minuman','assets/produk/289.jpg','assets/produk/289.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (290,'Pop Ice Coklat','Minuman','assets/produk/290.jpg','assets/produk/290.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (291,'Pop Ice Permen Karet','Minuman','assets/produk/291.jpg','assets/produk/291.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (292,'Pop Ice Strawberry Yougurt','Minuman','assets/produk/292.jpg','assets/produk/292.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (293,'Pop Ice Strawberry','Minuman','assets/produk/293.jpg','assets/produk/293.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (294,'Pop Ice taro','Minuman','assets/produk/294.jpg','assets/produk/294.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (295,'Teh Botol Sosro 1L','Minuman','assets/produk/295.jpg','assets/produk/295.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (296,'Teh Botol Sosro 450ml','Minuman','assets/produk/296.jpg','assets/produk/296.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (297,'Teh Botol Sosro Botol Kaca','Minuman','assets/produk/297.jpg','assets/produk/297.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (298,'Teh Botol Sosro Kaleng 318ml','Minuman','assets/produk/298.jpg','assets/produk/298.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (299,'Teh Botol Sosro Kotak 250ml','Minuman','assets/produk/299.jpg','assets/produk/299.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (300,'Teh Botol Sosro Less Sugar Botol 450ml','Minuman','assets/produk/300.jpg','assets/produk/300.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (301,'Teh Botol Sosro Less Sugar Kotak 250ml','Minuman','assets/produk/301.jpg','assets/produk/301.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (302,'Teh Kotak Apel','Minuman','assets/produk/302.jpg','assets/produk/302.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (303,'Teh Kotak Blackcurrant','Minuman','assets/produk/303.jpg','assets/produk/303.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (304,'Teh Kotak Leci','Minuman','assets/produk/304.jpg','assets/produk/304.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (305,'Teh Kotak Lemon','Minuman','assets/produk/305.jpg','assets/produk/305.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (306,'Teh Kotak Less Sugar''','Minuman','assets/produk/306.jpg','assets/produk/306.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (307,'Teh Kotak Mangga','Minuman','assets/produk/307.jpg','assets/produk/307.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (308,'Teh Kotak Teh Melati','Minuman','assets/produk/308.jpg','assets/produk/308.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (309,'Teh Pucuk Harum 250ml','Minuman','assets/produk/309.jpg','assets/produk/309.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (310,'Teh Pucuk Harum 300ml','Minuman','assets/produk/310.jpg','assets/produk/310.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (311,'Teh Pucuk Harum 350ml','Minuman','assets/produk/311.jpg','assets/produk/311.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (312,'Teh Pucuk Harum 500ml','Minuman','assets/produk/312.jpg','assets/produk/312.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (313,'Teh Pucuk Harum Less Sugar 300ml','Minuman','assets/produk/313.jpg','assets/produk/313.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (314,'Teh Pucuk Harum Less Sugar 350ml','Minuman','assets/produk/314.jpg','assets/produk/314.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (315,'BreadTalk Roti Isi Rasa Sosis','Frozen Food','assets/produk/315.jpg','assets/produk/315.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (316,'Kanzler Bakso Gochujang','Frozen Food','assets/produk/316.jpg','assets/produk/316.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (317,'Kanzler Bakso Hot','Frozen Food','assets/produk/317.jpg','assets/produk/317.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (318,'Kanzler Bakso Keju','Frozen Food','assets/produk/318.jpg','assets/produk/318.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (319,'Kanzler Bakso Ori','Frozen Food','assets/produk/319.jpg','assets/produk/319.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (320,'Kanzler Sosis Gochujang','Frozen Food','assets/produk/320.jpg','assets/produk/320.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (321,'Kanzler Sosis Hot','Frozen Food','assets/produk/321.jpg','assets/produk/321.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (322,'Kanzler Sosis Keju','Frozen Food','assets/produk/322.jpg','assets/produk/322.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (323,'Kanzler Sosis Mini','Frozen Food','assets/produk/323.jpg','assets/produk/323.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (324,'Kanzler Sosis Ori','Frozen Food','assets/produk/324.jpg','assets/produk/324.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (325,'So Nice Hot','Frozen Food','assets/produk/325.jpg','assets/produk/325.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (326,'So Nice Keju','Frozen Food','assets/produk/326.jpg','assets/produk/326.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (327,'So Nice Ori','Frozen Food','assets/produk/327.jpg','assets/produk/327.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (328,'So Nice Smoked','Frozen Food','assets/produk/328.jpg','assets/produk/328.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (329,'Sosis Goreng','Frozen Food','assets/produk/329.jpg','assets/produk/329.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (330,'Tahu Kocek Sosis','Frozen Food','assets/produk/330.jpg','assets/produk/330.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (331,'Yummy Choice Frozen Lauk Rawon','Frozen Food','assets/produk/331.jpg','assets/produk/331.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (332,'Yummy Choice Sosis Bakar','Frozen Food','assets/produk/332.jpg','assets/produk/332.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (333,'Alfamart Kacang Atom Oven','Snack & Jajan','assets/produk/333.jpg','assets/produk/333.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (334,'Alfamart Kacang Bandung','Snack & Jajan','assets/produk/334.jpg','assets/produk/334.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (335,'Alfamart Kerupuk Seblak','Snack & Jajan','assets/produk/335.jpg','assets/produk/335.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (336,'Alfamart Pilus Keju','Snack & Jajan','assets/produk/336.jpg','assets/produk/336.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (337,'Alfamidi Basreng Stik Pedas','Snack & Jajan','assets/produk/337.jpg','assets/produk/337.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (338,'Alfamidi Kacang Bandung','Snack & Jajan','assets/produk/338.jpg','assets/produk/338.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (339,'Alfamidi Kacang Medan','Snack & Jajan','assets/produk/339.jpg','assets/produk/339.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (340,'Alfamidi Makaroni Panggang Extra Pedas','Snack & Jajan','assets/produk/340.jpg','assets/produk/340.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (341,'Alfamidi Makaroni Panggang','Snack & Jajan','assets/produk/341.jpg','assets/produk/341.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (342,'Alfamidi Makaroni Uril Balado','Snack & Jajan','assets/produk/342.jpg','assets/produk/342.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (343,'Alfamidi Makaroni Uril Pedas','Snack & Jajan','assets/produk/343.jpg','assets/produk/343.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (344,'Alfamidi Pang Pang Jagung Bakar','Snack & Jajan','assets/produk/344.jpg','assets/produk/344.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (345,'Alfamidi Pang Pang Manis','Snack & Jajan','assets/produk/345.jpg','assets/produk/345.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (346,'Bamboe Bali','Snack & Jajan','assets/produk/346.jpg','assets/produk/346.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (347,'Bamboe Gule','Snack & Jajan','assets/produk/347.jpg','assets/produk/347.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (348,'Bamboe Kare','Snack & Jajan','assets/produk/348.jpg','assets/produk/348.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (349,'Dua Kelinci Kacang Lofet','Snack & Jajan','assets/produk/349.jpg','assets/produk/349.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (350,'Dua Kelinci Kacang Polong Ori','Snack & Jajan','assets/produk/350.jpg','assets/produk/350.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (351,'Dua Kelinci Koro Pedas','Snack & Jajan','assets/produk/351.jpg','assets/produk/351.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (352,'Dua Kelinci Koro Rumput Laut','Snack & Jajan','assets/produk/352.jpg','assets/produk/352.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (353,'Dua Kelinci Mixed Nuts','Snack & Jajan','assets/produk/353.jpg','assets/produk/353.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (354,'Dua Kelinci Pilus Baso','Snack & Jajan','assets/produk/354.jpg','assets/produk/354.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (355,'Dua Kelinci Pilus Sapi Panggang','Snack & Jajan','assets/produk/355.jpg','assets/produk/355.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (356,'Dua Kelinci Sukro Oven Rasa Bawang','Snack & Jajan','assets/produk/356.jpg','assets/produk/356.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (357,'Dua Kelinci Sukro Oven Rasa Jagung Bakar','Snack & Jajan','assets/produk/357.jpg','assets/produk/357.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (358,'Dua Kelinci Sukro Oven Rasa Pedas','Snack & Jajan','assets/produk/358.jpg','assets/produk/358.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (359,'Dua Kelinci Tic Tac Mix','Snack & Jajan','assets/produk/359.jpg','assets/produk/359.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (360,'Dua Kelinci Tic Tac Ori','Snack & Jajan','assets/produk/360.jpg','assets/produk/360.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (361,'Dua Kelinci Tic Tac Rumput Laut','Snack & Jajan','assets/produk/361.jpg','assets/produk/361.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (362,'Dua Kelinci Tic Tac Spicy','Snack & Jajan','assets/produk/362.jpg','assets/produk/362.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (363,'garuda kacang Atom','Snack & Jajan','assets/produk/363.jpg','assets/produk/363.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (364,'garuda kacang Kulit','Snack & Jajan','assets/produk/364.jpg','assets/produk/364.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (365,'garuda kacang Rosta Spicy','Snack & Jajan','assets/produk/365.jpg','assets/produk/365.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (366,'garuda kacang Rosta','Snack & Jajan','assets/produk/366.jpg','assets/produk/366.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (367,'garuda Pilus Ori','Snack & Jajan','assets/produk/367.jpg','assets/produk/367.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (368,'garuda Pilus Pedas','Snack & Jajan','assets/produk/368.jpg','assets/produk/368.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (369,'garuda Pilus Sapi Panggang','Snack & Jajan','assets/produk/369.jpg','assets/produk/369.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (370,'Indomaret Kacang Almond','Snack & Jajan','assets/produk/370.jpg','assets/produk/370.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (371,'Indomaret Kacang medan','Snack & Jajan','assets/produk/371.jpg','assets/produk/371.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (372,'Indomaret Kacang Panggang','Snack & Jajan','assets/produk/372.jpg','assets/produk/372.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (373,'Indomaret Makaroni Panggang Pedas','Snack & Jajan','assets/produk/373.jpg','assets/produk/373.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (374,'Indomert Kacang Polong Tepung','Snack & Jajan','assets/produk/374.jpg','assets/produk/374.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (375,'Inomaret Toripaitan Ramen Extream','Snack & Jajan','assets/produk/375.jpg','assets/produk/375.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (376,'Royal Daegu Ori Mini','Snack & Jajan','assets/produk/376.jpg','assets/produk/376.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (377,'Royal Nami Hot','Snack & Jajan','assets/produk/377.jpg','assets/produk/377.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (378,'Brokoli','Buah & Sayur','assets/produk/378.jpg','assets/produk/378.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (379,'Buah Apel Potong','Buah & Sayur','assets/produk/379.jpg','assets/produk/379.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (380,'Buah Mangga Potong','Buah & Sayur','assets/produk/380.jpg','assets/produk/380.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (381,'Buah Melon Potong','Buah & Sayur','assets/produk/381.jpg','assets/produk/381.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (382,'Buah Naga Potong','Buah & Sayur','assets/produk/382.jpg','assets/produk/382.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (383,'Buah Nanas Potong','Buah & Sayur','assets/produk/383.jpg','assets/produk/383.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (384,'Buah Pepaya Potong','Buah & Sayur','assets/produk/384.jpg','assets/produk/384.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (385,'Buah Semangka Potong','Buah & Sayur','assets/produk/385.jpg','assets/produk/385.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (386,'Cabe Merah Kriting','Buah & Sayur','assets/produk/386.jpg','assets/produk/386.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (387,'Oseng Buncis Wortel','Buah & Sayur','assets/produk/387.jpg','assets/produk/387.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (388,'Oseng Labu Wortel','Buah & Sayur','assets/produk/388.jpg','assets/produk/388.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (389,'Sayur Bening','Buah & Sayur','assets/produk/389.jpg','assets/produk/389.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (390,'Tumis Kangkung','Buah & Sayur','assets/produk/390.jpg','assets/produk/390.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (391,'Tumis Sayur','Buah & Sayur','assets/produk/391.jpg','assets/produk/391.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (392,'Wortel','Buah & Sayur','assets/produk/392.jpg','assets/produk/392.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (393,'Caffino Milky Espresso','Susu & Olahan','assets/produk/393.jpg','assets/produk/393.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (394,'Cimory Fresh Milk Almond','Susu & Olahan','assets/produk/394.jpg','assets/produk/394.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (395,'Cimory Fresh Milk Banana','Susu & Olahan','assets/produk/395.jpg','assets/produk/395.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (396,'Cimory Fresh Milk Bebas Laktosa','Susu & Olahan','assets/produk/396.jpg','assets/produk/396.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (397,'Cimory Fresh Milk Bluberry','Susu & Olahan','assets/produk/397.jpg','assets/produk/397.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (398,'Cimory Fresh Milk Cashew','Susu & Olahan','assets/produk/398.jpg','assets/produk/398.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (399,'Cimory Fresh Milk Chco Tiramisu','Susu & Olahan','assets/produk/399.jpg','assets/produk/399.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (400,'Cimory Fresh Milk Choco Malt','Susu & Olahan','assets/produk/400.jpg','assets/produk/400.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (401,'Cimory Fresh Milk Chocolate','Susu & Olahan','assets/produk/401.jpg','assets/produk/401.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (402,'Cimory Fresh Milk Hazelnut','Susu & Olahan','assets/produk/402.jpg','assets/produk/402.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (403,'Cimory Fresh Milk Marie Biscuits','Susu & Olahan','assets/produk/403.jpg','assets/produk/403.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (404,'Cimory Fresh Milk Matcha','Susu & Olahan','assets/produk/404.jpg','assets/produk/404.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (405,'Cimory Fresh Milk No Added Sugar Choco Almond','Susu & Olahan','assets/produk/405.jpg','assets/produk/405.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (406,'Cimory Fresh Milk No Added Sugar Chocolate','Susu & Olahan','assets/produk/406.jpg','assets/produk/406.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (407,'Cimory Fresh Milk No Added Sugar Marie','Susu & Olahan','assets/produk/407.jpg','assets/produk/407.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (408,'Cimory Fresh Milk No Added Sugar Matcha','Susu & Olahan','assets/produk/408.jpg','assets/produk/408.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (409,'Cimory Fresh Milk Salted Caramel','Susu & Olahan','assets/produk/409.jpg','assets/produk/409.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (410,'Cimory Fresh Milk Sea Salt','Susu & Olahan','assets/produk/410.jpg','assets/produk/410.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (411,'Cimory Fresh Milk Strawberry','Susu & Olahan','assets/produk/411.jpg','assets/produk/411.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (412,'Cimory Yogurt Bites Blueberry','Susu & Olahan','assets/produk/412.jpg','assets/produk/412.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (413,'Cimory Yogurt Bites Strawberry Lycee','Susu & Olahan','assets/produk/413.jpg','assets/produk/413.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (414,'Cimory Yogurt Bites Strawberry','Susu & Olahan','assets/produk/414.jpg','assets/produk/414.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (415,'Cimory Yogurt Bites Yuzu','Susu & Olahan','assets/produk/415.jpg','assets/produk/415.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (416,'Cimory Yogurt Drink banana','Susu & Olahan','assets/produk/416.jpg','assets/produk/416.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (417,'Cimory Yogurt Drink Blueberry','Susu & Olahan','assets/produk/417.jpg','assets/produk/417.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (418,'Cimory Yogurt Drink Lychee','Susu & Olahan','assets/produk/418.jpg','assets/produk/418.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (419,'Cimory Yogurt Drink Mixed Berry','Susu & Olahan','assets/produk/419.jpg','assets/produk/419.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (420,'Cimory Yogurt Drink Strawberry','Susu & Olahan','assets/produk/420.jpg','assets/produk/420.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (421,'Cimory Yogurt Drink Tropical Fruits','Susu & Olahan','assets/produk/421.jpg','assets/produk/421.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (422,'Cimory Yogurt Squeeze Aloe Vera','Susu & Olahan','assets/produk/422.jpg','assets/produk/422.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (423,'Cimory Yogurt Squeeze Blueberry','Susu & Olahan','assets/produk/423.jpg','assets/produk/423.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (424,'Cimory Yogurt Squeeze Brown Sugar','Susu & Olahan','assets/produk/424.jpg','assets/produk/424.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (425,'Cimory Yogurt Squeeze Cavendish Banana','Susu & Olahan','assets/produk/425.jpg','assets/produk/425.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (426,'Cimory Yogurt Squeeze Honey','Susu & Olahan','assets/produk/426.jpg','assets/produk/426.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (427,'Cimory Yogurt Squeeze Mango Sticky','Susu & Olahan','assets/produk/427.jpg','assets/produk/427.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (428,'Cimory Yogurt Squeeze Original','Susu & Olahan','assets/produk/428.jpg','assets/produk/428.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (429,'Cimory Yogurt Squeeze Peach','Susu & Olahan','assets/produk/429.jpg','assets/produk/429.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (430,'Cimory Yogurt Squeeze Purple Taro','Susu & Olahan','assets/produk/430.jpg','assets/produk/430.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (431,'Cimory Yogurt Squeeze Sticky Rice','Susu & Olahan','assets/produk/431.jpg','assets/produk/431.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (432,'Cimory Yogurt Squeeze Strawberry','Susu & Olahan','assets/produk/432.jpg','assets/produk/432.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (433,'Es Susu Coklat','Susu & Olahan','assets/produk/433.jpg','assets/produk/433.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (434,'Es Susu','Susu & Olahan','assets/produk/434.jpg','assets/produk/434.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (435,'Frisian Flag Chocolate Swiss Low Fat','Susu & Olahan','assets/produk/435.jpg','assets/produk/435.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (436,'Frisian Flag Chocolate Swiss','Susu & Olahan','assets/produk/436.jpg','assets/produk/436.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (437,'Frisian Flag Coconut Delight','Susu & Olahan','assets/produk/437.jpg','assets/produk/437.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (438,'Frisian Flag French Vanilla Low Fat','Susu & Olahan','assets/produk/438.jpg','assets/produk/438.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (439,'Frisian Flag Full Cream','Susu & Olahan','assets/produk/439.jpg','assets/produk/439.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (440,'Frisian Flag Ketan Hitam','Susu & Olahan','assets/produk/440.jpg','assets/produk/440.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (441,'Frisian Flag Strawberry Low Fat','Susu & Olahan','assets/produk/441.jpg','assets/produk/441.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (442,'Frisian Flag Strawberry','Susu & Olahan','assets/produk/442.jpg','assets/produk/442.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (443,'Frisian Flag Susu Sereal Coklat','Susu & Olahan','assets/produk/443.jpg','assets/produk/443.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (444,'Frisian Flag Susu Sereal Kopi','Susu & Olahan','assets/produk/444.jpg','assets/produk/444.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (445,'Frisian Flag Sweet Delight','Susu & Olahan','assets/produk/445.jpg','assets/produk/445.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (446,'Ichitan Brown Sugar Milk','Susu & Olahan','assets/produk/446.jpg','assets/produk/446.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (447,'Ichitan Candy Cloud milk','Susu & Olahan','assets/produk/447.jpg','assets/produk/447.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (448,'Ichitan Korean Banana Milk','Susu & Olahan','assets/produk/448.jpg','assets/produk/448.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (449,'Ichitan Korean Strawberry Milk','Susu & Olahan','assets/produk/449.jpg','assets/produk/449.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (450,'Ichitan Melon Milk','Susu & Olahan','assets/produk/450.jpg','assets/produk/450.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (451,'Ichitan Milk Coffe','Susu & Olahan','assets/produk/451.jpg','assets/produk/451.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (452,'Ichitan Milk Green Tea','Susu & Olahan','assets/produk/452.jpg','assets/produk/452.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (453,'Ichitan Pink Milk','Susu & Olahan','assets/produk/453.jpg','assets/produk/453.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (454,'Ichitan Roasted Cheese Milk Tea','Susu & Olahan','assets/produk/454.jpg','assets/produk/454.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (455,'Ichitan Thai Milk Tea','Susu & Olahan','assets/produk/455.jpg','assets/produk/455.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (456,'Milk Tea','Susu & Olahan','assets/produk/456.jpg','assets/produk/456.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (457,'Milku Choco','Susu & Olahan','assets/produk/457.jpg','assets/produk/457.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (458,'Milku Marie Biskuit','Susu & Olahan','assets/produk/458.jpg','assets/produk/458.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (459,'Milku Original','Susu & Olahan','assets/produk/459.jpg','assets/produk/459.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (460,'Milku Strawberry','Susu & Olahan','assets/produk/460.jpg','assets/produk/460.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (461,'Mujigae Banana Milk Choco','Susu & Olahan','assets/produk/461.jpg','assets/produk/461.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (462,'Mujigae Banana Milk Strawberry','Susu & Olahan','assets/produk/462.jpg','assets/produk/462.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (463,'Mujigae Banana Milk','Susu & Olahan','assets/produk/463.jpg','assets/produk/463.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (464,'Mujigae Melon Milk','Susu & Olahan','assets/produk/464.jpg','assets/produk/464.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (465,'Mujigae Watermelon Milk','Susu & Olahan','assets/produk/465.jpg','assets/produk/465.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (466,'NU Milktea','Susu & Olahan','assets/produk/466.jpg','assets/produk/466.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (467,'NU Yogurt Tea','Susu & Olahan','assets/produk/467.jpg','assets/produk/467.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (468,'Oatside Oat Milk 1L','Susu & Olahan','assets/produk/468.jpg','assets/produk/468.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (469,'Oatside Oat Milk 200ml','Susu & Olahan','assets/produk/469.jpg','assets/produk/469.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (470,'Oatside Oat Milk Botol','Susu & Olahan','assets/produk/470.jpg','assets/produk/470.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (471,'Oatside Oat Milk Caramel Macchiato 200ml','Susu & Olahan','assets/produk/471.jpg','assets/produk/471.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (472,'Oatside Oat Milk Caramel Macchiato','Susu & Olahan','assets/produk/472.jpg','assets/produk/472.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (473,'Oatside Oat Milk Choco 1L','Susu & Olahan','assets/produk/473.jpg','assets/produk/473.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (474,'Oatside Oat Milk Choco 200ml','Susu & Olahan','assets/produk/474.jpg','assets/produk/474.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (475,'Oatside Oat Milk Choco Malt','Susu & Olahan','assets/produk/475.jpg','assets/produk/475.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (476,'Oatside Oat Milk Coffe Cap','Susu & Olahan','assets/produk/476.jpg','assets/produk/476.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (477,'Oatside Oat Milk Latte Botol','Susu & Olahan','assets/produk/477.jpg','assets/produk/477.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (478,'Oatside Oat Milk Matcha Botol','Susu & Olahan','assets/produk/478.jpg','assets/produk/478.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (479,'Oatside Oat Milk Mocha Cap','Susu & Olahan','assets/produk/479.jpg','assets/produk/479.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (480,'Oatside Oat Milk Mocha','Susu & Olahan','assets/produk/480.jpg','assets/produk/480.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (481,'Pororo Banana','Susu & Olahan','assets/produk/481.jpg','assets/produk/481.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (482,'Pororo Blueberry','Susu & Olahan','assets/produk/482.jpg','assets/produk/482.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (483,'Pororo Green Grape','Susu & Olahan','assets/produk/483.jpg','assets/produk/483.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (484,'Pororo Leci','Susu & Olahan','assets/produk/484.jpg','assets/produk/484.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (485,'Pororo Mango','Susu & Olahan','assets/produk/485.jpg','assets/produk/485.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (486,'Pororo Peach','Susu & Olahan','assets/produk/486.jpg','assets/produk/486.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (487,'Pororo Strawberry','Susu & Olahan','assets/produk/487.jpg','assets/produk/487.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (488,'Pororo Sugar Milky','Susu & Olahan','assets/produk/488.jpg','assets/produk/488.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (489,'Pororo Zero Sugar Apple','Susu & Olahan','assets/produk/489.jpg','assets/produk/489.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (490,'Pororo Zero Sugar Blueberry','Susu & Olahan','assets/produk/490.jpg','assets/produk/490.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (491,'Pororo Zero Sugar Milky','Susu & Olahan','assets/produk/491.jpg','assets/produk/491.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (492,'Pororo Zero Sugar Strawberry','Susu & Olahan','assets/produk/492.jpg','assets/produk/492.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (493,'Royal Jeju Cheese','Susu & Olahan','assets/produk/493.jpg','assets/produk/493.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (494,'Ultra Milk Coklat','Susu & Olahan','assets/produk/494.jpg','assets/produk/494.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (495,'Ultra Milk Full Cream','Susu & Olahan','assets/produk/495.jpg','assets/produk/495.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (496,'Ultra Milk Karamel','Susu & Olahan','assets/produk/496.jpg','assets/produk/496.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (497,'Ultra Milk Moka','Susu & Olahan','assets/produk/497.jpg','assets/produk/497.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (498,'Ultra Milk Stroberi','Susu & Olahan','assets/produk/498.jpg','assets/produk/498.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (499,'Ultra Milk Taro','Susu & Olahan','assets/produk/499.jpg','assets/produk/499.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
insert into public.products (id,name,category,image_url,image_path,price,original_price,stock)
values (500,'Ultra MilkUltra Milk Low Fat','Susu & Olahan','assets/produk/500.jpg','assets/produk/500.jpg',0,0,0)
on conflict (id) do update set
 name=excluded.name,
 category=excluded.category,
 image_url=excluded.image_url,
 image_path=excluded.image_path,
 updated_at=now();
commit;