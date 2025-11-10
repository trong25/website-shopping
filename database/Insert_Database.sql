
-- insert to Role
insert into Roles(Role_name, deleted) values ('Admin', 0)
insert into Roles(Role_name, deleted) values ('Makerting', 0)
insert into Roles(Role_name, deleted) values ('Sale', 0)
insert into Roles(Role_name, deleted) values ('Customer', 0)
insert into Roles(Role_name, deleted) values ('Anonymous', 0)


-- insert to Category
INSERT INTO Category (Category_name, Short_description, Description, Deleted)
VALUES 
    ('Apple', 'Apple products and devices', 'Explore the world of Apple electronics.', 0),
    ('Samsung', 'Samsung gadgets and appliances', 'Discover innovative Samsung technology.', 0),
    ('Oppo', 'Oppo smartphones and accessories', 'Explore the latest Oppo mobile devices.', 0),
    ('Xiaomi', 'Xiaomi phones and smart devices', 'Discover Xiaomi range of smart products.', 0),
    ('Vivo', 'Vivo smartphones and accessories', 'Explore the latest Vivo mobile devices.', 0),
    ('Realme', 'Realme smartphones and gadgets', 'Discover Realme lineup of innovative gadgets.', 0);

go

-- Chèn 6 bản ghi mới vào bảng Supplier
INSERT INTO Supplier (Company_name, Phone_number, Country, Deleted)
VALUES 

    ('Apple Inc.', '1234567890', 'United States', 0),  
    ('Samsung Electronics', '9876543210', 'South Korea', 0), 
    ('Oppo Mobile', '5551234567', 'China', 0), 
    ('Xiaomi Corporation', '7778889999', 'China', 0),
    ('Vivo Communication Technology', '4445556666', 'China', 0), 
    ('Realme Mobile Telecommunications', '9998887777', 'China', 0);

go

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 15 Pro Max', 0, N'6.7'', 2796 x 1290 pixel , Super Retina XDR 120 Hz, Tấm nền OLED, Dynamic Island, Màn hình HDR, Công nghệ ProMotion, Always-On Display', N'Màn hình: 6.7'', 2796 x 1290 pixel , Super Retina XDR 120 Hz, Tấm nền OLED, Dynamic Island, Màn hình HDR, Công nghệ ProMotion, Always-On Display*Chất liệu: Khung viền Titan với mặt sau bằng kính nhám*CPU: Apple A17 Pro Bionic*RAM: 8GB*Camera sau: Chính 48 MP & Phụ 12 MP, 12 MP*Camera trước: 12 MP*Bộ nhớ trong: 256GB*Hỗ trợ đa sim: SIM kép (nano SIM và eSIM)*Hệ điều hành: iOS 17*Wifi: Wi‑Fi 6E (802.11ax) với 2x2 MIMO*Pin: 4422 mAh', N'2024-02-09', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 15 Pro', 0, N'6.1'', Super Retina XDR, Tấm nền OLED, 120Hz, Dynamic Island, Màn hình HDR, Công nghệ ProMotion', N'Màn hình: 6.1'', Super Retina XDR, Tấm nền OLED, 120Hz, Dynamic Island, Màn hình HDR, Công nghệ ProMotion*Chất liệu: Khung viền Titan với mặt sau bằng kính nhám*CPU: Apple A17 Pro Bionic*RAM: 8GB*Camera sau: Chính 48 MP & Phụ 12 MP, 12 MP*Camera trước: 12 MP*Bộ nhớ trong: 128 GB*Hỗ trợ đa sim: SIM kép (nano SIM và eSIM)*Hệ điều hành: iOS 17*Wifi: Wi‑Fi 6E (802.11ax) với 2x2 MIMO*Pin: 3274 mAh', N'2024-01-05', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 15', 0, N'6.1'', Super Retina XDR, Tấm nền OLED, Dynamic Island, Màn hình HDR, Tỷ lệ tương phản 2.000.000:1', N'Màn hình: 6.1'', Super Retina XDR, Tấm nền OLED, Dynamic Island, Màn hình HDR, Tỷ lệ tương phản 2.000.000:1*Chất liệu: Khung viền nhôm với mặt sau bằng kính nhám*CPU: Apple A16 Bionic 6 nhân*RAM: 6GB*Camera sau: Camera chính: 48MP; Camerra góc rộng: 12MP; Camera Tele: 12MP*Camera trước: 12 MP*Bộ nhớ trong: 128 GB*Hỗ trợ đa sim: SIM kép (nano-SIM và eSIM), Hỗ trợ hai eSIM*Hệ điều hành: iOS 17*Wifi: 6 GHz, Wi-Fi 802.11 a/b/g/n/ac/ax, Wi-Fi MIMO*Pin: 3349 mAh', N'2024-01-08', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 15 Plus', 0, N'6.7'', Super Retina XDR, Tấm nền OLED, Dynamic Island, Màn hình HDR', N'Màn hình: 6.7'', Super Retina XDR, Tấm nền OLED, Dynamic Island, Màn hình HDR*Chất liệu: Khung viền nhôm với mặt sau bằng kính nhám*CPU: Chip A16 Bionic, GPU 5 lõi*RAM: 6GB*Camera sau: Chính 48 MP & Phụ 12 MP*Camera trước: 12 MP*Bộ nhớ trong: 128 GB*Hỗ trợ đa sim: SIM kép (nano-SIM và eSIM)*Hệ điều hành: iOS 17*Wifi: 6 GHz, Wi-Fi 802.11 a/b/g/n/ac/ax, Wi-Fi MIMO*Pin: 4383 mAh', N'2024-02-23', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 14', 0, N'OLED; 6.1"; 2532 x 1170 pixel; 460 ppi; Kính cường lực Ceramic Shield', N'Màn hình: OLED; 6.1"; 2532 x 1170 pixel; 460 ppi; Kính cường lực Ceramic Shield*CPU: Apple A15 Bionic; CPU 6 nhân với 2 nhân hiệu suất và 4 nhân hiệu quả; Apple GPU 5 nhân*RAM: 6 GB*Camera sau: 2 camera 12 MP: 26 mm; khẩu độ ƒ/1.5; ổn định hình ảnh quang học thay đổi cảm biến; thấu kính bảy thành phần; 100% điểm ảnh lấy nét; Nắp ống kính tinh thể sapphire; Đèn flash True Tone; Động cơ quang tử; Kết hợp sâu; HDR thông minh 4; Chế độ chân dung với bokeh nâng cao và Kiểm soát độ sâu; Portrait Lighting với sáu hiệu ứng (Tự nhiên, Studio, Đường viền, Sân khấu, Sân khấu Mono, High Key Mono); Chế độ ban đêm; Chỉnh sửa mắt đỏ nâng cao; Ổn định hình ảnh tự động; Gắn thẻ địa lý cho ảnh*Camera trước: 12 MP Ultra Wide: 13 mm; khẩu độ ƒ/2.4 và trường nhìn 120 °; thấu kính năm thành phần; Toàn cảnh (lên đến 63MP); Chụp màu rộng cho ảnh và Ảnh trực tiếp; Hiệu chỉnh ống kính (Siêu rộng)*Bộ nhớ trong: 128 GB*Thẻ nhớ: Không hỗ trợ*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM; Hỗ trợ 5G*Hệ điều hành: iOS 16*Wifi: Wi‑Fi 6 (802.11ax) với 2x2 MIMO; Wi-Fi MIMO*Danh bạ: Không giới hạn*Quay phim: Quay video 4K ở 24 khung hình/giây; 25 khung hình/giây; 30 khung hình/giây hoặc 60 khung hình/giây; Quay video HD 1080p ở tốc độ 25 khung hình/giây; 30 khung hình/giây hoặc 60 khung hình/giây; Quay video HD 720p ở tốc độ 30 khung hình/giây; Quay video HDR với Dolby Vision lên đến 4K ở tốc độ 60 khung hình/giây*Pin: 3279 mAh; 20 W', N'2024-04-21', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 14 Plus', 0, N'OLED Super Retina XDR; 6.7inch; Độ phân giải 2778 x 1284 pixel ở 458 ppi; kính cường lực Ceramic Shield', N'Màn hình: OLED Super Retina XDR; 6.7inch; Độ phân giải 2778 x 1284 pixel ở 458 ppi; kính cường lực Ceramic Shield*CPU: Apple A15 Bionic*RAM: 6 GB*Camera sau: Chính 12MP: 26 mm, khẩu độ ƒ / 1.5, ổn định hình ảnh quang học thay đổi cảm biến, thấu kính bảy thành phần, 100% điểm ảnh lấy nét 12MP Ultra Wide: 13 mm, khẩu độ ƒ / 2.4 và trường nhìn 120 °, thấu kính năm thành phần Zoom quang học 2x; zoom kỹ thuật số lên đến 5x Đèn flash True Tone Động cơ quang tử Kết hợp sâu HDR thông minh 4 Chế độ chân dung với bokeh nâng cao và Kiểm soát độ sâu Portrait Lighting với sáu hiệu ứng (Tự nhiên, Studio, Đường viền, Sân khấu, Sân khấu Mono, High Key Mono) Chế độ b*Camera trước: Camera 12MP khẩu độ ƒ / 1.9*Bộ nhớ trong: 512GB*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM, Hỗ trợ 5G*Hệ điều hành: IOS*Wifi: WiFi 6 (802.11ax) với 2x2 MIMO*Danh bạ: Không giới hạn*Pin: Lên đến 26h phát video liên tục', N'2024-02-24', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 14 Pro', 0, N'OLED; 6.1"; 120 Hz; 2556 ‑ x 1179 pixel; 460 ppi; Kính cường lực Ceramic Shield', N'Màn hình: OLED; 6.1"; 120 Hz; 2556 ‑ x 1179 pixel; 460 ppi; Kính cường lực Ceramic Shield*CPU: Apple A16 Bionic*RAM: 6 GB*Camera sau: Chính 48 MP & Phụ 12 MP, 12 MP; khẩu độ ƒ/1.78; ổn định hình ảnh quang học thay đổi cảm biến thế hệ thứ hai; thấu kính bảy thành phần; 100% điểm ảnh lấy nét; Zoom quang học 3x; zoom quang học 2x; Phạm vi zoom quang học 6x; zoom kỹ thuật số lên đến 15x; Nắp ống kính tinh thể sapphire; Đèn flash True Tone thích ứng; Động cơ quang tử; Chế độ chân dung với bokeh nâng cao và Kiểm soát độ sâu; Portrait Lighting với sáu hiệu ứng (Tự nhiên, Studio, Đường viền, Sân khấu, Sân khấu Mono, High Key Mono)*Camera trước: 12 MP Ultra Wide: 13 mm; khẩu độ ƒ/2.2 và trường nhìn 120 °; thấu kính sáu thấu kính; 100% điểm ảnh lấy nét; Toàn cảnh (lên đến 63MP); Hiệu chỉnh ống kính (Siêu rộng) 12MP Tele 2x (được kích hoạt bởi cảm biến quad-pixel): 48 mm, khẩu độ ƒ/1,78, ổn định hình ảnh quang học dịch chuyển cảm biến thế hệ thứ hai; thấu kính bảy thành phần; 100% điểm ảnh lấy nét*Bộ nhớ trong: 1 TB*Thẻ nhớ: Không hỗ trợ*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM; Hỗ trợ 5G*Hệ điều hành: iOS 16*Wifi: Wi‑Fi 6 (802.11ax) với 2x2 MIM; Wi-Fi MIMO*Danh bạ: Không giới hạn*Quay phim: FullHD 1080p@60fps; FullHD 1080p@30fps; 4K 2160p@24fps; 4K 2160p@30fps; 4K 2160p@60fps; HD 720p@30fps*Pin: 3200 mAh; 20 W', N'2024-04-07', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 14 Pro Max', 0, N'OLED; 6.7 inch; 120Hz; 2778 x 1284 pixels; Kính cường lực Ceramic Shield', N'Màn hình: OLED; 6.7 inch; 120Hz; 2778 x 1284 pixels; Kính cường lực Ceramic Shield*CPU: Apple A16 Bionic*RAM: 6 GB*Camera sau: Chính 48 MP & Phụ 12 MP, 12 MP (2x Tele); Pixel quad 2,44 µm; Điểm ảnh đơn 1,22 µm, khẩu độ ƒ/1,78; 100% điểm ảnh lấy nét; thấu kính 7 thành phần; OIS cảm biến thay đổi (thế hệ thứ 2)*Camera trước: 12 MP*Bộ nhớ trong: 128 GB*Thẻ nhớ: Không hỗ trợ*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM; Hỗ trợ 5G*Hệ điều hành: iOS 16*Wifi: WiFi 6 (802.11ax) với 2x2 MIMO*Danh bạ: Không giới hạn*Quay phim: HD 720p@30fps; FullHD 1080p@60fps; 4K 2160p@24fps; 4K 2160p@30fps; 4K 2160p@60fps; FullHD 1080p@30fps*Pin: 4323 mAh; 20 W', N'2024-02-04', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 13 Mini', 0, N'OLED; Full HD+ (1080 x 2340 Pixels); 5.4"; Tần số quét 60 Hz; Độ sáng tối đa 1200 nits; Kính cường lực Ceramic Shield', N'Màn hình: OLED; Full HD+ (1080 x 2340 Pixels); 5.4"; Tần số quét 60 Hz; Độ sáng tối đa 1200 nits; Kính cường lực Ceramic Shield*CPU: Apple A15 Bionic 6 nhân; Tốc độ CPU: 3.22 GHz; Apple GPU 4 nhân*RAM: 4 GB*Camera sau: 2 camera 12 MP; Quay phim 4K 2160p@24fps; 4K 2160p@30fps; 4K 2160p@60fps; FullHD 1080p@240fps; FullHD 1080p@120fps; FullHD 1080p@30fps; FullHD 1080p@60fps; HD 720p@30fps; Đèn Flash; Ban đêm (Night Mode); Trôi nhanh thời gian (Time Lapse); Quay chậm (Slow Motion); Xóa phông; Zoom quang học; Chạm lấy nét; Toàn cảnh (Panorama); Chống rung quang học (OIS); Tự động lấy nét (AF); Nhận diện khuôn mặt; HDR; Dolby Vision HDR; Zoom kỹ thuật số Góc rộng (Wide); Góc siêu rộng (Ultrawide)*Camera trước: 12 MP; Xóa phông; Quay video 4K; Quay video HD; Nhận diện khuôn mặt; Quay video Full HD; Tự động lấy nét (AF); HDR*Bộ nhớ trong: 128 GB*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM*Hệ điều hành: iOS 15*Wifi: Dual-band (2.4 GHz/5 GHz); Wi-Fi 802.11 a/b/g/n/ac/ax; Wi-Fi MIMO; Wi-Fi hotspot*Danh bạ: Không giới hạn*Quay phim: 4K 2160p@24fps; 4K 2160p@30fps; 4K 2160p@60fps; FullHD 1080p@240fps; FullHD 1080p@120fps; FullHD 1080p@30fps; FullHD 1080p@60fps; HD 720p@30fps;*Pin: 2438 mAh; Li-Ion; Hỗ trợ sạc tối đa 20 W; Sạc không dây; Sạc không dây MagSafe; Tiết kiệm pin; Sạc pin nhanh', N'2024-02-27', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 13', 0, N'OLED; 1170 x 2532 Pixels; 6.1"; Tần số quét 60 Hz; Độ sáng tối đa 1200 nits; Kính cường lực Ceramic Shield', N'Màn hình: OLED; 1170 x 2532 Pixels; 6.1"; Tần số quét 60 Hz; Độ sáng tối đa 1200 nits; Kính cường lực Ceramic Shield*CPU: Apple A15 Bionic 6 nhân; Tốc độ CPU: 3.22 GHz; Apple GPU 4 nhân*RAM: 4 GB*Camera sau: 2 camera 12 MP; Quay phim 4K 2160p@24fps, 4K 2160p@30fps, 4K 2160p@60fps, FullHD 1080p@240fps, FullHD 1080p@120fps, FullHD 1080p@30fps, FullHD 1080p@60fps, HD 720p@30fps; Đèn Flash; Ban đêm (Night Mode), Trôi nhanh thời gian (Time Lapse), Quay chậm (Slow Motion), Xóa phông, Zoom quang học, Chạm lấy nét, Toàn cảnh (Panorama), Chống rung quang học (OIS), Tự động lấy nét (AF), Nhận diện khuôn mặt, HDR, Dolby Vision HDR, Zoom kỹ thuật số Góc rộng (Wide), Góc siêu rộng (Ultrawide)*Camera trước: 12 MP; Xóa phông, Quay video 4K, Quay video HD, Nhận diện khuôn mặt, Quay video Full HD, Tự động lấy nét (AF), HDR*Bộ nhớ trong: 128 GB*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM*Hệ điều hành: iOS 15*Wifi: Wi-Fi 802.11 a/b/g/n/ac/ax; Wi-Fi MIMO; Wi-Fi hotspot; Dual-band (2.4 GHz/5 GHz)*Danh bạ: Không giới hạn*Quay phim: 4K 2160p@24fps, 4K 2160p@30fps, 4K 2160p@60fps, FullHD 1080p@240fps, FullHD 1080p@120fps, FullHD 1080p@30fps, FullHD 1080p@60fps, HD 720p@30fps*Pin: 3240 mAh; Li-Ion; Hỗ trợ sạc tối đa 20 W; Sạc pin nhanh, Tiết kiệm pin, Sạc không dây, Sạc ngược không dây', N'2024-03-21', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 12', 0, N'OLED; Super Retina XDR display; 1170 x 2532 Pixels; 6.1"', N'Màn hình: OLED; Super Retina XDR display; 1170 x 2532 Pixels; 6.1"*CPU: Apple A14 Bionic 6 nhân*RAM: 4GB*Camera sau: 2 camera 12 MP; FullHD 1080p@30fps, 4K 2160p@24fps, 4K 2160p@30fps, 4K 2160p@60fps, FullHD 1080p@120fps, HD 720p@30fps, FullHD 1080p@240fps, FullHD 1080p@60fps; Đèn LED kép; Ban đêm (Night Mode), Trôi nhanh thời gian (Time Lapse), Quay chậm (Slow Motion), Xoá phông, Zoom quang học, Toàn cảnh (Panorama), Tự động lấy nét (AF), Nhận diện khuôn mặt, HDR, Zoom kỹ thuật số, Góc rộng (Wide), Góc siêu rộng (Ultrawide)*Camera trước: 12 MP; Xoá phông, Quay phim 4K, Nhãn dán (AR Stickers), Retina Flash, Quay video HD, Nhận diện khuôn mặt, Quay video Full HD, Tự động lấy nét (AF), HDR, Quay chậm (Slow Motion)*Bộ nhớ trong: 64 GB*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM*Hệ điều hành: iOS 14*Wifi: Dual-band (2.4 GHz/5 GHz), Wi-Fi 802.11 a/b/g/n/ac/ax, Wi-Fi MIMO, Wi-Fi hotspot*Quay phim: FullHD 1080p@30fps, 4K 2160p@24fps, 4K 2160p@30fps, 4K 2160p@60fps, FullHD 1080p@120fps, HD 720p@30fps, FullHD 1080p@240fps, FullHD 1080p@60fps*Pin: 2815 mAh, Li-Ion; Sạc không dây MagSafe, Tiết kiệm pin, Sạc không dây, Sạc pin nhanh', N'2024-02-23', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (1, 1, N'iPhone 12 Mini', 0, N'OLED; Full HD+ (1080 x 2340 Pixels); 5.4"; Kính cường lực Ceramic Shield', N'Màn hình: OLED; Full HD+ (1080 x 2340 Pixels); 5.4"; Kính cường lực Ceramic Shield*CPU: Apple A14 Bionic 6 nhân*RAM: 4 GB*Camera sau: 2 camera 12 MP; 4K 2160p@24fps, 4K 2160p@30fps, 4K 2160p@60fps, FullHD 1080p@240fps, FullHD 1080p@120fps, FullHD 1080p@60fps, HD 720p@30fps, FullHD 1080p@30fps; Đèn LED kép; Ban đêm (Night Mode), Trôi nhanh thời gian (Time Lapse), Quay chậm (Slow Motion), Xoá phông, Zoom quang học, Toàn cảnh (Panorama), Tự động lấy nét (AF), Nhận diện khuôn mặt, HDR, Zoom kỹ thuật số, Góc rộng (Wide), Góc siêu rộng (Ultrawide)*Camera trước: 12 MP; Xoá phông, Quay phim 4K, Nhãn dán (AR Stickers), Retina Flash, Quay video HD, Nhận diện khuôn mặt, Quay video Full HD, Tự động lấy nét (AF), HDR, Quay chậm (Slow Motion)*Bộ nhớ trong: 64GB*Hỗ trợ đa sim: 1 Nano SIM & 1 eSIM*Hệ điều hành: iOS 14*Wifi: Dual-band (2.4 GHz/5 GHz), Wi-Fi 802.11 a/b/g/n/ac/ax, Wi-Fi MIMO, Wi-Fi hotspot*Quay phim: 4K 2160p@24fps, 4K 2160p@30fps, 4K 2160p@60fps, FullHD 1080p@240fps, FullHD 1080p@120fps, FullHD 1080p@60fps, HD 720p@30fps, FullHD 1080p@30fps*Pin: 2227 mAh; Li-Ion; Sạc không dây MagSafe, Tiết kiệm pin, Sạc không dây, Sạc pin nhanh', N'2024-03-16', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy S21 FE 5G', 0, N'Infinity O; Dynamic AMOLED 2X; Full HD+ (2340 x 1080 Pixels) (FHD+) ; 6.4" - Tần số quét 120 Hz; 1200 nits; Kính cường lực Corning Gorilla Glass Victus', N'Màn hình: Infinity O; Dynamic AMOLED 2X; Full HD+ (2340 x 1080 Pixels) (FHD+) ; 6.4" - Tần số quét 120 Hz; 1200 nits; Kính cường lực Corning Gorilla Glass Victus*CPU: Exynos 2100; 1 nhân 2.9 GHz, 3 nhân 2.8 GHz & 4 nhân 2.2 GHz; Mali-G78 MP14*RAM: 8 GB*Camera sau: Chính 12 MP & Phụ 12 MP, 8 MP; Đèn Flash; UHD 8K (7680 x 4320)@24fps; - Siêu rộng 123 độ - Quay Video kép - Chế độ chân dung chuẩn studio - Chụp đêm với công nghệ AI - Thu phóng chuẩn không gian 30X*Camera trước: 32 MP; Chỉnh sửa ảnh thông minh*Bộ nhớ trong: 128 GB*Hỗ trợ đa sim: 2 Nano SIM*Hệ điều hành: Android 12*Wifi: Dual-band (2.4 GHz/5 GHz); Wi-Fi 802.11 a/b/g/n/ac/ax; Wi-Fi Direct; Wi-Fi hotspot*Danh bạ: Không giới hạn*Quay phim: UHD 8K (7680 x 4320)@24fps*Pin: 4500 mAh; Hỗ trợ sạc tối đa 25 W; Siêu tiết kiệm pin; Sạc không dây; Sạc ngược không dây; Sạc pin nhanh; Tiết kiệm pin', N'2024-05-02', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy Z Fold5 5G', 0, N'Dynamic AMOLED 2XChính 7.6" & Phụ 6.2"', N'Màn hình: Dynamic AMOLED 2XChính 7.6" & Phụ 6.2"*Chất liệu: Chất liệu khung viền: Armor aluminum; Chất liệu mặt lưng máy: Gorilla Glass Victus 2*CPU: Snapdragon® 8 Gen 2 dành cho Galaxy*RAM: 12GB*Camera sau: 50 MP + 12 MP + 10 MP*Camera trước: Camera trước ở màn hình phụ: 10 MP; Camera ẩn dưới màn hình: 4 MP*Bộ nhớ trong: 256GB*Thẻ nhớ: Không*Hỗ trợ đa sim: Nano-sim & E-sim*Hệ điều hành: OneUI 5.1.1 / Android 13*Wifi: 802.11 a/b/g/n/ac/ax 2.4G+5GHz+6GHz, HE160, MIMO, 1024-QAM*Danh bạ: Không giới hạn*Quay phim: UHD 8K (7680 x 4320)@30fps*Pin: Li-Po; 4400 mAh', N'2024-01-10', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy Z Flip5 5G', 0, N'Chất liệu khung viền: Armor aluminum; Chất liệu mặt lưng máy: Gorilla Glass Victus 2', N'Chất liệu: Chất liệu khung viền: Armor aluminum; Chất liệu mặt lưng máy: Gorilla Glass Victus 2*Màn hình: Chính: Dynamic AMOLED 2X, Phụ: Super AMOLEDChính 6.7" & Phụ 3.4"*CPU: Snapdragon® 8 Gen 2 dành cho Galaxy*RAM: 8 GB*Camera sau: 12 MP + 12 MP*Camera trước: 10 MP*Bộ nhớ trong: 256GB*Thẻ nhớ: Không*Hỗ trợ đa sim: Nano-sim & E-sim*Hệ điều hành: OneUI 5.1.1 / Android 13*Wifi: 802.11 a/b/g/n/ac/ax 2.4G+5GHz+6GHz, HE160, MIMO, 1024-QAM*Danh bạ: Không giới hạn*Pin: Li-Po; 3700 mAh', N'2024-02-22', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy S24 Plus', 0, N'6.7" Dynamic AMOLED 2X', N'Màn hình: 6.7" Dynamic AMOLED 2X*Camera sau: 12MP (UW) + 50MP (W) + 10MP (Tele)*Camera trước: 12MP*CPU: Exynos 2400 For Galaxy*Ram/ Rom: 12GB/256GB*Sim: 1 nano SIM + 1 e-SIM*Pin: 4900 mAh, Li-Ion', N'2024-03-26', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy S24 Ultra', 0, N'6.8" Dynamic AMOLED 2X', N'Màn hình: 6.8" Dynamic AMOLED 2X*Camera sau: 12MP (UW) + 200MP (W) + 10MP (Tele3x) + 50MP (Tele5x)*Camera trước: 12MP*CPU: Snapdragon® 8 Gen 3 for Galaxy*Ram/ Rom: 12GB/256GB*Sim: 1 nano SIM + 1 e-SIM*Pin: 5000 mAh, Li-Ion', N'2024-03-28', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy A55 5G', 0, N'6.6'', 1080 x 2400 (FHD+), Super AMOLED', N'Màn hình: 6.6'', 1080 x 2400 (FHD+), Super AMOLED*Camera sau: 50+12+5MP*Camera trước: 32 MP*CPU: Exynos 1480*Ram/ Rom: 8GB/128GB*Sim: 1 SIM + 1 khe phụ (SIM/thẻ nhớ)*Pin: 5000 mAh 25 W Li-po', N'2024-04-27', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (2, 2, N'Samsung Galaxy A35 5G', 0, N'6.6'', 1080 x 2340 (FHD+), Super AMOLED', N'Màn hình: 6.6'', 1080 x 2340 (FHD+), Super AMOLED*Camera sau: 50+8+5MP*Camera trước: 13 MP*CPU: Exynos 1380*Ram/ Rom: 8GB/128GB*Sim: 1 SIM + 1 khe phụ (SIM/thẻ nhớ)*Pin: 5000 mAh 25 W Li-po', N'2024-01-29', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO FIND N2', 0, N'AMOLED; Màn hình chính: 6.8''; Màn hình đục lỗ; Full HD+ (2520 x 1080 Pixels); 120 Hz; Kính siêu mỏng Ultra Thin Glass (UTG); 1200 nits. Màn hình phụ: 3.26''; 720 x 382 Pixels; 60 Hz; Kính cường lực Gorilla Glass 5; 800 nits', N'Màn hình: AMOLED; Màn hình chính: 6.8''; Màn hình đục lỗ; Full HD+ (2520 x 1080 Pixels); 120 Hz; Kính siêu mỏng Ultra Thin Glass (UTG); 1200 nits. Màn hình phụ: 3.26''; 720 x 382 Pixels; 60 Hz; Kính cường lực Gorilla Glass 5; 800 nits*CPU: MediaTek Dimensity 9000+ 5G*RAM: 8 GB*Camera sau: Chính 50 MP ƒ/1.8 & Phụ 8 MP ƒ/2.2*Camera trước: 32 MP ƒ/2.4*Bộ nhớ trong: 256 GB*Hỗ trợ đa sim: 2 Nano SIM; Hỗ trợ 5G*Hệ điều hành: ColorOS 13, nền tảng Android 13*Wifi: Wifi 2.4G/5G, Wifi 6, 802.11 a/b/g/n/ac/ax*Danh bạ: Không giới hạn*Quay phim: FullHD 1080p@60fps; FullHD 1080p@30fps; 4K 2160p@30fps; HD 720p@30fps; HD 720p@60fps*Pin: 4300 mAh (Typ); Siêu sạc nhanh SuperVOOC 44 W', N'2024-02-25', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO A58', 0, N'IPS LCD, 6.72 inch, Full HD+', N'Loại màn hình: IPS LCD, 6.72 inch, Full HD+*Hệ điều hành: ColorOS 13.1, nền tảng Android 13*Wifi: Wi-Fi Direct, Wi-Fi 802.11 a/b/g/n/ac, Wi-Fi hotspot, Dual-band (2.4 GHz/5 GHz)*Camera trước: 8 MP*RAM: 6 GB*ROM: 128 GB*Loa: Loa kép*Dung lượng Pin: 5000mAh (Typ)*Sạc: Siêu sạc nhanh SUPERVOOC 33W', N'2024-02-17', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO Find N3', 0, N'AMOLED Chính 6.8" & Phụ 3.26" Full HD+', N'Màn hình: AMOLED Chính 6.8" & Phụ 3.26" Full HD+*Camera sau: Chính 50 MP & Phụ 48 MP, 32 MP*Camera trước: 32 MP*Chipset: Dimensity 9200 5G, tối đa 3.05GHz*Hệ điều hành: ColorOS 13.2, nền tảng Android 13*Ram/ Rom: 12GB/ 256GB*Sim: Dual nano-SIM*Pin: Li-Po 4300 mAh, 44 W', N'2024-02-15', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO A18', 0, N'IPS LCD 6.56" HD+', N'Màn hình: IPS LCD 6.56" HD+*Camera sau: Chính 8 MP & Phụ 2 MP*Camera trước: 5 MP*Chipset: MediaTek Helio G85*Hệ điều hành: Android 13*Ram/ Rom: 4GB/128GB*Sim: 2 Nano SIM, Hỗ trợ 4G*Pin: 5000 mAh, 10 W', N'2024-05-10', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO Reno8', 0, N'AMOLED 6.4 inch, màn hình đục lỗ 90Hz 1080 x 2400 (FHD+)', N'Màn hình: AMOLED 6.4 inch, màn hình đục lỗ 90Hz 1080 x 2400 (FHD+)*CPU: Helio G99, tối đa 2.2GHz*Kích thước: Màu Orange: 160.8 x 73.8 x 7.85 mm. Màu Black: 160.8 x 73.8 x 7.8 mm*RAM: 8GB*Bộ nhớ trong: 256GB*Camera: 100MP (Chính)/ 32MP*Thẻ nhớ: Hỗ trợ thẻ nhớ tối đa 2TB*Wifi: Wifi 2.4G/5G, 802.11 a/b/g/n/ac*Trọng lượng: Màu Orange: Khoảng 182.5g (Bao gồm pin). Màu Black: Khoảng 179.5g (Bao gồm pin)*Pin: 5000mAh (Typ)', N'2024-03-02', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO', 0, N'AMOLED; 6.4"; Full HD+ (1080 x 2400 Pixels); 90 Hz; 430 nits; Màn hình đục lỗ', N'Màn hình: AMOLED; 6.4"; Full HD+ (1080 x 2400 Pixels); 90 Hz; 430 nits; Màn hình đục lỗ*CPU: Snapdragon 680 8 nhân*RAM: 8 GB*Camera sau: Chính 50 MP ƒ/1.8 & Phụ 2 MP ƒ/2.4 (Xóa phông); Đèn Flash; Chuyên nghiệp (Pro); Làm đẹp; Google Lens; Trôi nhanh thời gian (Time Lapse); Toàn cảnh (Panorama); Tự động lấy nét (AF); Ban đêm (Night Mode); Quay chậm (Slow Motion); Xóa phông*Camera trước: 8 MP ƒ/2.0; Nhãn dán (AR Stickers); Làm đẹp A.I; Toàn cảnh (Panorama); Xóa phông; Chụp đêm*Bộ nhớ trong: 256 GB*Thẻ nhớ: MicroSD, hỗ trợ tối đa 1 TB*Hỗ trợ đa sim: 2 Nano SIM; Hỗ trợ 4G*Hệ điều hành: ColorOS 13.1.1, nền tảng Android 13*Wifi: Dual-band (2.4 GHz/5 GHz); Wi-Fi hotspot; Wi-Fi Direct; Wi-Fi 802.11 a/b/g/n/ac*Danh bạ: Không giới hạn*Quay phim: HD 720p@120fps; FullHD 1080p@30fps; HD 720p@30fps*Pin: 5000 mAh; 67 W', N'2024-03-02', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (3, 3, N'OPPO Reno10 5G', 0, N'Chất liệu mặt lưng: Kính; Chất liệu khung viền: Nhựa', N'Chất liệu: Chất liệu mặt lưng: Kính; Chất liệu khung viền: Nhựa*Màn hình: AMOLED; 6.7 inches; Full HD+ (1080 x 2412 Pixels); Màn hình đục lỗ (Nốt ruồi); 120Hz, Kính cường lực AGC DT-Star2; 1.07 tỷ màu; HDR10+, Tỷ lệ hiển thị 93%, 950 nits, Viền cong 3D*CPU: MediaTek Dimensity 7050 5G*RAM: 8 GB*Camera sau: Camera chính góc rộng 64 MP ƒ/1.7 PDAF + Camera góc siêu rộng 8 MP ƒ/2.2 Zoom quang lai 2X và Zoom kỹ thuật số 20X + Tele 32 MP ƒ/2.0; Đèn Flash*Camera trước: 32 MP ƒ/2.4*Bộ nhớ trong: 256 GB*Thẻ nhớ: MicroSD, hỗ trợ tối đa 2 TB*Hỗ trợ đa sim: 2 Nano SIM hoặc 1 Nano SIM + 1 thẻ nhớ; Hỗ trợ 5G*Hệ điều hành: ColorOS 13.1, nền tảng Android 13*Wifi: Wifi 6, Wifi 2.4G/5G, 802.11 a/b/g/n/ac/ax*Quay phim: 4K@30fps, 1080P@60fps/30fps, 720P@60fps/30fps*Pin: 5000mAh (typ); 67 W', N'2024-01-18', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (4, 4, N'Xiaomi Redmi Note 12 Pro 5G', 0, N'Dot Display AMOLED 6.67 "FHD+; 120Hz; 2400 x 1080; Độ sáng tối đa 900nits', N'Màn hình: Dot Display AMOLED 6.67 "FHD+; 120Hz; 2400 x 1080; Độ sáng tối đa 900nits*CPU: MediaTek Dimensity 1080 6nm*RAM: 8GB*Camera sau: 50MP +8MP+2MP*Camera trước: 16MP*Bộ nhớ trong: 256GB*Hỗ trợ đa sim: Nano*Hệ điều hành: MIUI 14 trên nền tảng Android 12*Wifi: Wi-Fi 6*Pin: 5,000mAh (typ)', N'2024-01-01', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (4, 4, N'Redmi A2', 0, N'IPS, LCD, 6.52"HD+', N'Màn hình: IPS, LCD, 6.52"HD+*Chất liệu: Khung & Mặt lưng nhựa*CPU: MediaTek Helio G36 8 nhân*RAM: 2 GB*Camera sau: Chính 8 MP & Phụ QVGA (248 x 328 Pixels)*Camera trước: 5 MP*Bộ nhớ trong: 32 GB*Thẻ nhớ: Có*Hỗ trợ đa sim: 2 Nano SIM*Hệ điều hành: Android 12 (Go Edition)*Wifi: Wi-Fi 802.11 a/b/g/n, Dual-band (2.4 GHz/5 GHz)*Danh bạ: Không giới hạn*Pin: Li-Po, 5000 mAh', N'2024-02-23', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (4, 4, N'Xiaomi 13T', 0, N'MediaTek Dimensity 8200-Ultra', N'Chipset: MediaTek Dimensity 8200-Ultra*Màn hình: AMOLED 6,67" FHD+ 20:9, 2712 x 1220*Ram/ Rom: 12GB/256GB*Camer sau: Chính 50 MP & Phụ 50 MP, 12 MP*Camera trước: 20 MP*Hệ điều hành: Android 13*Pin: 5000 mAh; 67 W', N'2024-02-08', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (4, 4, N'Xiaomi Redmi 13C', 0, N'IPS LCD 6.74" HD+', N'Màn hình: IPS LCD 6.74" HD+*Camera sau: Chính 50 MP & Phụ 2 MP*Camera trước: 8 MP*Chipset: MediaTek Helio G85*Hệ điều hành: Android 12*Ram/ Rom: 6GGB/128GB*Sim: 2 Nano SIM, Hỗ trợ 4G*Pin: 5000 mAh, 18 W', N'2024-04-01', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (4, 4, N'Xiaomi Redmi Note 13', 0, N'Full HD+ (1080 x 2400 Pixels)', N'Độ phân giải: Full HD+ (1080 x 2400 Pixels)*Camera sau: Chính 108 MP & Phụ 8 MP, 2 MP*Camera trước: 16 MP F/2.4*Độ sáng tối đa: 1800 nits*Tốc độ CPU: 4X Arm Cortex-A73 up to 2.8GHz*Ram/ Rom: 6GB/128GB*Sim: 2 Nano SIM*Sạc: 33 W Sạc pin nhanh, Tiết kiệm pin', N'2024-02-06', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (4, 4, N'Xiaomi 14', 0, N'AMOLED 6.36" 1.5K', N'Màn hình: AMOLED 6.36" 1.5K*Camera sau: Chính 50 MP & Phụ 50 MP, 50 MP*Camera trước: 32 MP f/ 2.2*CPU: Snapdragon 8 Gen 3*Ram/ Rom: 12GB/256GB*Sim: 2 SIM (Nano-SIM)*Pin: 4610 mAh Li-Po', N'2024-02-19', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (5, 5, N'Vivo V29e', 0, N'AMOLED, 6.78", Full HD+', N'Màn hình: AMOLED, 6.78", Full HD+*Hệ điều hành: Android 13*Camer sau: Chính 64 MP & Phụ 8 MP*Camera trước: 50 MP*Chipset: Snapdragon 695 5G*Ram / Rom: 12 GB/ 256 GB*Pin: 5000 mAh, 44 W', N'2024-01-03', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (5, 5, N'Vivo Y02T', 0, N'IPS LCD; 6.51 inches; HD+ (720 x 1600 Pixels); 60Hz; 400 nits; Cảm ứng điện dung đa điểm', N'Màn hình: IPS LCD; 6.51 inches; HD+ (720 x 1600 Pixels); 60Hz; 400 nits; Cảm ứng điện dung đa điểm*Chất liệu: Khung & Mặt lưng nhựa*CPU: MediaTek Helio P35 8 nhân*RAM: 4 GB*Camera sau: 8 MP ƒ/2.0; Đèn Flash*Camera trước: 5 MP ƒ/2.2*Bộ nhớ trong: 64 GB*Thẻ nhớ: MicroSD, hỗ trợ tối đa 1 TB*Hỗ trợ đa sim: 2 Nano SIM; Hỗ trợ 4G*Hệ điều hành: Funtouch OS 13, nền tảng Android 13 (Go Edition)*Wifi: Dual-band (2.4 GHz/5 GHz)*Danh bạ: Không giới hạn*Quay phim: FullHD 1080p@30fps; HD 720p@30fps*Pin: 5000 mAh (typ); 10 W', N'2024-03-30', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (5, 5, N'Vivo Y03', 0, N'IPS LCD, 6.56", HD+', N'Màn hình: IPS LCD, 6.56", HD+*Camera sau: Chính 13 MP & Phụ 0.08 MP*Camera trước: 5 MP*CPU: MediaTek Helio G85*Ram/ Rom: 4GB/64GB*Sim: 2 Nano SIM*Pin: 5000 mAh, 15 W Li-Ion', N'2024-01-13', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (5, 5, N'Vivo Y17s', 0, N'6. 56” HD+, 60Hz', N'Màn hình: 6. 56” HD+, 60Hz*Camera sau: 50M+2MP*Camera trước: 8MP*CPU: MTK Helio G85*Ram/ Rom: 4GB+128GB*Sim: 2 nano SIMs + 1 microSD*Pin: Li-Ion 5000 mAh, 15 W', N'2024-02-25', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (5, 5, N'Vivo Y36', 0, N'IPS LCD; 6.64 inches; Full HD+ (1080 x 2388 Pixels); 90Hz; Cảm ứng điện dung đa điểm; 650 nits', N'Màn hình: IPS LCD; 6.64 inches; Full HD+ (1080 x 2388 Pixels); 90Hz; Cảm ứng điện dung đa điểm; 650 nits*Chất liệu: Khung kim loại & Mặt lưng kính*CPU: Qualcomm Snapdragon 680 8 nhân*RAM: 8 GB*Camera sau: Chính 50 MP ƒ/1.8 + Phụ 2 MP ƒ/2.4; Đèn Flash*Camera trước: 16 MP ƒ/2.45*Bộ nhớ trong: 128 GB*Thẻ nhớ: MicroSD, hỗ trợ tối đa 1 TB*Hỗ trợ đa sim: 2 Nano SIM; Hỗ trợ 4G*Hệ điều hành: Funtouch OS 13, nền tảng Android 13*Wifi: Dual-band (2.4 GHz/5 GHz); Wi-Fi hotspot; Wi-Fi Direct; Wi-Fi 802.11 a/b/g/n/ac*Danh bạ: Không giới hạn*Quay phim: FullHD 1080p@30fps; HD 720p@30fps; HD 720p@60fps*Pin: 5000 mAh (typ); 44 W', N'2024-03-18', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (5, 5, N'Vivo Y02A', 0, N'6.51", 1600 × 720 (HD+), LCD (IPS)', N'Màn hình: 6.51", 1600 × 720 (HD+), LCD (IPS)*CPU: MediaTek Helio P35*RAM: 3 GB*Camera sau: Sau 8 MP*Camera trước: Trước 5 MP*Bộ nhớ trong: 32 GB*Hỗ trợ đa sim: Hai SIM hai sóng (DSDS)*Hệ điều hành: Funtouch OS 12 (Android 12 Go edition)*Wifi: 2.4 GHz / 5 GHz*Pin: 5000 mAh (TYP)', N'2024-01-19', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (6, 6, N'realme C60', 0, N'6.74inch, HD 720*1600, IPS LCD', N'Màn hình: 6.74inch, HD 720*1600, IPS LCD*Camera sau: Camera chính 13MP & Phụ 0.08MP*Camera trước: Chính 5MP*CPU: UNISOC T612*Ram/ Rom: 4GB/64GB*Sim: 2 nano SIM + 1 khe thẻ nhớ*Pin: 5000 mAh Li-po', N'2024-01-12', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (6, 6, N'realme C67', 0, N'6.72 Inch, FHD+ 1080*2400', N'Màn hình: 6.72 Inch, FHD+ 1080*2400*Camera sau: Chính 108MP + Phụ 2MP*Camera trước: 8MP*CPU: Snapdragon 685*Ram/ Rom: 8GB/128GB*Sim: 02 Nano SIM + 01 Micro SD*Pin: Li-po 5000mAh', N'2024-02-10', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (6, 6, N'realme C53', 0, N'6.74inch', N'Màn hình: 6.74inch*Camera sau: Chính 50MP + 0.08MP*Camera trước: Chính 8MP*CPU: UNISOC T612*Ram/ Rom: 8GB/256GB*Sim: 2 nano SIM + 1 khe thẻ nhớ*Pin: Li-po 5000 mAh', N'2024-03-12', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (6, 6, N'Realme C33', 0, N'6.5"; LCD; HD+ 720*1600; 60HZ', N'Màn hình: 6.5"; LCD; HD+ 720*1600; 60HZ*CPU: Unisoc T612*RAM: 3GB*Camera sau: Chính 50MP + B&W 0.3 MP*Camera trước: 5MP*Bộ nhớ trong: 32GB*Thẻ nhớ: Micro 1TB*Hỗ trợ đa sim: 2 nano SIM*Hệ điều hành: realme UI S Edition Trên nền tảng Android 12*Wifi: WIFI 2.4GHz GSM: 850/900/1800/1900 WCDMA: Băng tần 1/5/8 FDD-LTE: Băng tần 1/3/5/8 TD-LTE: Băng tần 38/40/41（2535-2655MHz)*Danh bạ: Phụ thuộc vào bộ nhớ*Pin: Li-Po, 5000 mAh', N'2024-02-05', 0)

insert into Product(Category_id, Supplier_id, Product_name, Avg_rating, Brief_info, Description, Create_at, Deleted) values (6, 6, N'realme 11', 0, N'Chất liệu khung viền: Nhựa; Chất liệu mặt lưng máy: Thủy tinh acrylic', N'Chất liệu: Chất liệu khung viền: Nhựa; Chất liệu mặt lưng máy: Thủy tinh acrylic*Màn hình: 6.4 inch; Super AMOLED 90Hz; FHD+ 2400x1080*CPU: Chip Helio G99*RAM: 8GB*Camera sau: Chính Prolight 108MP + Chân dung 2MP; Chế độ 108MP, Chụp đêm, Toàn cảnh, Chuyên gia, HDR, Nhận dạng cảnh AI, Làm đẹp AI, Bộ lọc màu, Tùy chỉnh hiệu ứng Bokeh, Chụp đường phố, Quét lấy dữ liệu, Mô hình, Chế độ ảnh*Camera trước: 16MP; Chụp đêm, Toàn cảnh, Chân dung, HDR, Làm đẹp, Bộ lọc màu, Tùy chỉnh hiệu ứng Bokeh, Nhận dạng khuôn mặt, Chế độ ảnh*Bộ nhớ trong: 128GB*Thẻ nhớ: Hỗ trợ tối đa 1 TB*Hỗ trợ đa sim: 2*Hệ điều hành: realme UI 4.0; Trên nền tảng Android 13*Wifi: IEEE802.11 a/b/g/n/ac（WiFi 4; WiFi 5）*Pin: Li-Po, 5000 mAh; Sạc nhanh SuperVOOC 67W', N'2024-03-12', 0)

-- insert thumbnail

-- insert thumbnail iphone

insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-1.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-2.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-3.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-4.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-5.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-6.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-7.png')
insert into Gallery(product_id, thumbnail) values (1, 'images/products/iphone/iPhone-15-Pro-Max-8.png')

insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-1.png')
insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-2.png')
insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-3.png')
insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-4.png')
insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-5.png')
insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-6.png')
insert into Gallery(product_id, thumbnail) values (2, 'images/products/iphone/iPhone-15-Pro-7.png')

insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-1.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-10.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-2.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-3.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-4.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-5.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-6.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-7.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-8.png')
insert into Gallery(product_id, thumbnail) values (3, 'images/products/iphone/iPhone-15-9.png')

insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-1.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-10.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-2.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-3.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-4.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-5.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-6.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-7.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-8.png')
insert into Gallery(product_id, thumbnail) values (4, 'images/products/iphone/iPhone-15-Plus-9.png')


insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-1.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-10.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-2.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-3.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-4.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-5.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-6.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-7.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-8.png')
insert into Gallery(product_id, thumbnail) values (5, 'images/products/iphone/iPhone-14-9.png')

insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-1.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-10.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-2.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-3.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-4.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-5.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-6.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-7.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-8.png')
insert into Gallery(product_id, thumbnail) values (6, 'images/products/iphone/iPhone-14-Plus-9.png')

insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-1.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-2.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-3.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-4.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-5.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-6.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-7.png')
insert into Gallery(product_id, thumbnail) values (7, 'images/products/iphone/iPhone-14-Pro-8.png')

insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-1.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-2.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-3.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-4.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-5.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-6.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-7.png')
insert into Gallery(product_id, thumbnail) values (8, 'images/products/iphone/iPhone-14-Pro-Max-8.png')


insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-1.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-2.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-3.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-4.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-5.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-6.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-7.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-8.png')
insert into Gallery(product_id, thumbnail) values (9, 'images/products/iphone/iPhone-13-Mini-9.png')

insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-1.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-2.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-3.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-4.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-5.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-6.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-7.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-8.png')
insert into Gallery(product_id, thumbnail) values (10, 'images/products/iphone/iPhone-13-9.png')

insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-1.png')
insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-2.png')
insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-3.png')
insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-4.png')
insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-5.png')
insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-6.png')
insert into Gallery(product_id, thumbnail) values (11, 'images/products/iphone/iPhone-12-7.png')

insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-1.png')
insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-2.png')
insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-3.png')
insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-4.png')
insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-5.png')
insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-6.png')
insert into Gallery(product_id, thumbnail) values (12, 'images/products/iphone/iPhone-12-Mini-7.png')



-- thumbnail samsung
insert into Gallery(product_id, thumbnail) values (13, 'images/products/samsung/Samsung-Galaxy-S21-FE-5G-1.png')
insert into Gallery(product_id, thumbnail) values (13, 'images/products/samsung/Samsung-Galaxy-S21-FE-5G-2.png')
insert into Gallery(product_id, thumbnail) values (13, 'images/products/samsung/Samsung-Galaxy-S21-FE-5G-3.png')

insert into Gallery(product_id, thumbnail) values (14, 'images/products/samsung/Samsung-Galaxy-Z-Fold5-5G-1.png')
insert into Gallery(product_id, thumbnail) values (14, 'images/products/samsung/Samsung-Galaxy-Z-Fold5-5G-2.png')
insert into Gallery(product_id, thumbnail) values (14, 'images/products/samsung/Samsung-Galaxy-Z-Fold5-5G-3.png')
insert into Gallery(product_id, thumbnail) values (14, 'images/products/samsung/Samsung-Galaxy-Z-Fold5-5G-4.png')
insert into Gallery(product_id, thumbnail) values (14, 'images/products/samsung/Samsung-Galaxy-Z-Fold5-5G-5.png')
insert into Gallery(product_id, thumbnail) values (14, 'images/products/samsung/Samsung-Galaxy-Z-Fold5-5G-6.png'
)
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-1.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-2.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-3.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-4.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-5.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-6.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-7.png')
insert into Gallery(product_id, thumbnail) values (15, 'images/products/samsung/Samsung-Galaxy-Z-Flip5-5G-8.png')

insert into Gallery(product_id, thumbnail) values (16, 'images/products/samsung/Samsung-Galaxy-S24-Plus-1.png')

insert into Gallery(product_id, thumbnail) values (17, 'images/products/samsung/Samsung-Galaxy-S24-Ultra-1.png')

insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-1.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-2.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-3.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-4.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-5.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-6.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-7.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-8.png')
insert into Gallery(product_id, thumbnail) values (18, 'images/products/samsung/Samsung-Galaxy-A55-5G-9.png'
)
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-1.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-2.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-3.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-4.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-5.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-6.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-7.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-8.png')
insert into Gallery(product_id, thumbnail) values (19, 'images/products/samsung/Samsung-Galaxy-A35-5G-9.png')


-- insert thumbnail oppo

insert into Gallery(product_id, thumbnail) values (20, 'images/products/oppo/OPPO-FIND-N2-1.png')
insert into Gallery(product_id, thumbnail) values (20, 'images/products/oppo/OPPO-FIND-N2-2.png')
insert into Gallery(product_id, thumbnail) values (20, 'images/products/oppo/OPPO-FIND-N2-3.png')
insert into Gallery(product_id, thumbnail) values (20, 'images/products/oppo/OPPO-FIND-N2-4.png')

insert into Gallery(product_id, thumbnail) values (21, 'images/products/oppo/OPPO-A58-1.png')
insert into Gallery(product_id, thumbnail) values (21, 'images/products/oppo/OPPO-A58-2.png')
insert into Gallery(product_id, thumbnail) values (21, 'images/products/oppo/OPPO-A58-3.png')
insert into Gallery(product_id, thumbnail) values (21, 'images/products/oppo/OPPO-A58-4.png')

insert into Gallery(product_id, thumbnail) values (22, 'images/products/oppo/OPPO-Find-N3-1.png')
insert into Gallery(product_id, thumbnail) values (22, 'images/products/oppo/OPPO-Find-N3-2.png')

insert into Gallery(product_id, thumbnail) values (23, 'images/products/oppo/OPPO-A18-1.png')
insert into Gallery(product_id, thumbnail) values (23, 'images/products/oppo/OPPO-A18-2.png')
insert into Gallery(product_id, thumbnail) values (23, 'images/products/oppo/OPPO-A18-3.png')
insert into Gallery(product_id, thumbnail) values (23, 'images/products/oppo/OPPO-A18-4.png')

insert into Gallery(product_id, thumbnail) values (24, 'images/products/oppo/OPPO-Reno8-1.png')
insert into Gallery(product_id, thumbnail) values (24, 'images/products/oppo/OPPO-Reno8-2.png')
insert into Gallery(product_id, thumbnail) values (24, 'images/products/oppo/OPPO-Reno8-3.png')
insert into Gallery(product_id, thumbnail) values (24, 'images/products/oppo/OPPO-Reno8-4.png')

insert into Gallery(product_id, thumbnail) values (25, 'images/products/oppo/OPPO-A78-1.png')
insert into Gallery(product_id, thumbnail) values (25, 'images/products/oppo/OPPO-A78-2.png')
insert into Gallery(product_id, thumbnail) values (25, 'images/products/oppo/OPPO-A78-3.png')
insert into Gallery(product_id, thumbnail) values (25, 'images/products/oppo/OPPO-A78-4.png')

insert into Gallery(product_id, thumbnail) values (26, 'images/products/oppo/OPPO-Reno10-5G-1.png')
insert into Gallery(product_id, thumbnail) values (26, 'images/products/oppo/OPPO-Reno10-5G-2.png')
insert into Gallery(product_id, thumbnail) values (26, 'images/products/oppo/OPPO-Reno10-5G-3.png')
insert into Gallery(product_id, thumbnail) values (26, 'images/products/oppo/OPPO-Reno10-5G-4.png')


-- insert thumbnail xiaomi

insert into Gallery(product_id, thumbnail) values (27, 'images/products/xiaomi/Xiaomi-Redmi-Note-12-Pro-5G-1.png')
insert into Gallery(product_id, thumbnail) values (27, 'images/products/xiaomi/Xiaomi-Redmi-Note-12-Pro-5G-2.png')
insert into Gallery(product_id, thumbnail) values (27, 'images/products/xiaomi/Xiaomi-Redmi-Note-12-Pro-5G-3.png')

insert into Gallery(product_id, thumbnail) values (28, 'images/products/xiaomi/Redmi-A2-1.png')
insert into Gallery(product_id, thumbnail) values (28, 'images/products/xiaomi/Redmi-A2-2.png')
insert into Gallery(product_id, thumbnail) values (28, 'images/products/xiaomi/Redmi-A2-3.png')

insert into Gallery(product_id, thumbnail) values (29, 'images/products/xiaomi/Xiaomi-13T-1.png')
insert into Gallery(product_id, thumbnail) values (29, 'images/products/xiaomi/Xiaomi-13T-2.png')
insert into Gallery(product_id, thumbnail) values (29, 'images/products/xiaomi/Xiaomi-13T-3.png')

insert into Gallery(product_id, thumbnail) values (30, 'images/products/xiaomi/Xiaomi-Redmi-13C-1.png')
insert into Gallery(product_id, thumbnail) values (30, 'images/products/xiaomi/Xiaomi-Redmi-13C-2.png')
insert into Gallery(product_id, thumbnail) values (30, 'images/products/xiaomi/Xiaomi-Redmi-13C-3.png')
insert into Gallery(product_id, thumbnail) values (30, 'images/products/xiaomi/Xiaomi-Redmi-13C-4.png')
insert into Gallery(product_id, thumbnail) values (30, 'images/products/xiaomi/Xiaomi-Redmi-13C-5.png')
insert into Gallery(product_id, thumbnail) values (30, 'images/products/xiaomi/Xiaomi-Redmi-13C-6.png')

insert into Gallery(product_id, thumbnail) values (31, 'images/products/xiaomi/Xiaomi-Redmi-Note-13-1.png')
insert into Gallery(product_id, thumbnail) values (31, 'images/products/xiaomi/Xiaomi-Redmi-Note-13-2.png')
insert into Gallery(product_id, thumbnail) values (31, 'images/products/xiaomi/Xiaomi-Redmi-Note-13-3.png')
insert into Gallery(product_id, thumbnail) values (31, 'images/products/xiaomi/Xiaomi-Redmi-Note-13-4.png')
insert into Gallery(product_id, thumbnail) values (31, 'images/products/xiaomi/Xiaomi-Redmi-Note-13-5.png')
insert into Gallery(product_id, thumbnail) values (31, 'images/products/xiaomi/Xiaomi-Redmi-Note-13-6.png')

insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-1.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-10.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-2.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-3.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-4.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-5.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-6.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-7.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-8.png')
insert into Gallery(product_id, thumbnail) values (32, 'images/products/xiaomi/Xiaomi-14-9.png')

-- insert thumbnail vivo

insert into Gallery(product_id, thumbnail) values (33, 'images/products/vivo/Vivo-V29e-1.png')
insert into Gallery(product_id, thumbnail) values (33, 'images/products/vivo/Vivo-V29e-2.png')
insert into Gallery(product_id, thumbnail) values (33, 'images/products/vivo/Vivo-V29e-3.png')
insert into Gallery(product_id, thumbnail) values (33, 'images/products/vivo/Vivo-V29e-4.png')

insert into Gallery(product_id, thumbnail) values (34, 'images/products/vivo/Vivo-Y02T-1.png')
insert into Gallery(product_id, thumbnail) values (34, 'images/products/vivo/Vivo-Y02T-2.png')
insert into Gallery(product_id, thumbnail) values (34, 'images/products/vivo/Vivo-Y02T-3.png')
insert into Gallery(product_id, thumbnail) values (34, 'images/products/vivo/Vivo-Y02T-4.png')

insert into Gallery(product_id, thumbnail) values (35, 'images/products/vivo/Vivo-Y03-1.png')
insert into Gallery(product_id, thumbnail) values (35, 'images/products/vivo/Vivo-Y03-2.png')

insert into Gallery(product_id, thumbnail) values (36, 'images/products/vivo/Vivo-Y17s-1.png')
insert into Gallery(product_id, thumbnail) values (36, 'images/products/vivo/Vivo-Y17s-2.png')
insert into Gallery(product_id, thumbnail) values (36, 'images/products/vivo/Vivo-Y17s-3.png')
insert into Gallery(product_id, thumbnail) values (36, 'images/products/vivo/Vivo-Y17s-4.png')

insert into Gallery(product_id, thumbnail) values (37, 'images/products/vivo/Vivo-Y36-1.png')
insert into Gallery(product_id, thumbnail) values (37, 'images/products/vivo/Vivo-Y36-2.png')
insert into Gallery(product_id, thumbnail) values (37, 'images/products/vivo/Vivo-Y36-3.png')
insert into Gallery(product_id, thumbnail) values (37, 'images/products/vivo/Vivo-Y36-4.png')

insert into Gallery(product_id, thumbnail) values (38, 'images/products/vivo/Vivo-Y02A-1.png')
insert into Gallery(product_id, thumbnail) values (38, 'images/products/vivo/Vivo-Y02A-2.png')
insert into Gallery(product_id, thumbnail) values (38, 'images/products/vivo/Vivo-Y02A-3.png')
insert into Gallery(product_id, thumbnail) values (38, 'images/products/vivo/Vivo-Y02A-4.png')

-- insert thumbnail realme


insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-1.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-2.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-3.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-4.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-5.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-6.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-7.png')
insert into Gallery(product_id, thumbnail) values (39, 'images/products/realme/realme-C60-8.png')

insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-1.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-2.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-3.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-4.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-5.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-6.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-7.png')
insert into Gallery(product_id, thumbnail) values (40, 'images/products/realme/realme-C67-8.png')

insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-1.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-2.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-3.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-4.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-5.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-6.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-7.png')
insert into Gallery(product_id, thumbnail) values (41, 'images/products/realme/realme-C53-8.png')

insert into Gallery(product_id, thumbnail) values (42, 'images/products/realme/Realme-C33-1.png')
insert into Gallery(product_id, thumbnail) values (42, 'images/products/realme/Realme-C33-2.png')
insert into Gallery(product_id, thumbnail) values (42, 'images/products/realme/Realme-C33-3.png')
insert into Gallery(product_id, thumbnail) values (42, 'images/products/realme/Realme-C33-4.png')
insert into Gallery(product_id, thumbnail) values (42, 'images/products/realme/Realme-C33-5.png')
insert into Gallery(product_id, thumbnail) values (42, 'images/products/realme/Realme-C33-6.png')

insert into Gallery(product_id, thumbnail) values (43, 'images/products/realme/realme-11-1.png')
insert into Gallery(product_id, thumbnail) values (43, 'images/products/realme/realme-11-2.png')
insert into Gallery(product_id, thumbnail) values (43, 'images/products/realme/realme-11-3.png')
insert into Gallery(product_id, thumbnail) values (43, 'images/products/realme/realme-11-4.png')

go
-- insert table colors

insert into Colors(Color_name, deleted) values (N'Đen', 0)
insert into Colors(Color_name, deleted) values (N'Trắng', 0)
insert into Colors(Color_name, deleted) values (N'Xanh', 0)
insert into Colors(Color_name, deleted) values (N'Hồng', 0)
insert into Colors(Color_name, deleted) values (N'Vàng', 0)
insert into Colors(Color_name, deleted) values (N'Tím', 0)

go 
-- insert table memorys

insert into Memorys(Memory_size, deleted) values (128, 0)
insert into Memorys(Memory_size, deleted) values (256, 0)
insert into Memorys(Memory_size, deleted) values (512, 0)
insert into Memorys(Memory_size, deleted) values (1024, 0)

go

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 1, 1, 0, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 1, 2, 3, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 1, 3, 2, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 1, 4, 4, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 1, 5, 0, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 1, 6, 16, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 2, 1, 0, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 2, 2, 5, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 2, 3, 4, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 2, 4, 4, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 2, 5, 1, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 2, 6, 11, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 3, 1, 5, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 3, 2, 4, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 3, 3, 1, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 3, 4, 1, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 3, 5, 4, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 3, 6, 10, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 4, 1, 0, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 4, 2, 4, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 4, 3, 0, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 4, 4, 5, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 4, 5, 5, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (1, 4, 6, 11, 37000000, 39000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 1, 1, 1, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 1, 2, 2, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 1, 3, 2, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 1, 4, 2, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 1, 5, 3, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 1, 6, 15, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 2, 1, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 2, 2, 2, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 2, 3, 2, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 2, 4, 0, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 2, 5, 3, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 2, 6, 18, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 3, 1, 0, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 3, 2, 4, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 3, 3, 2, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 3, 4, 5, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 3, 5, 3, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 3, 6, 11, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 4, 1, 0, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 4, 2, 1, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 4, 3, 4, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 4, 4, 5, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 4, 5, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (2, 4, 6, 10, 40000000, 42000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 1, 1, 0, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 1, 2, 2, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 1, 3, 2, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 1, 4, 3, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 1, 5, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 1, 6, 18, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 2, 1, 1, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 2, 2, 3, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 2, 3, 4, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 2, 4, 1, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 2, 5, 4, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 2, 6, 12, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 3, 1, 5, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 3, 2, 2, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 3, 3, 4, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 3, 4, 1, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 3, 5, 3, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 3, 6, 10, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 4, 1, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 4, 2, 2, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 4, 3, 1, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 4, 4, 5, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 4, 5, 1, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (3, 4, 6, 11, 38000000, 40000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 1, 1, 4, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 1, 2, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 1, 3, 5, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 1, 4, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 1, 5, 3, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 1, 6, 8, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 2, 1, 5, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 2, 2, 0, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 2, 3, 3, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 2, 4, 5, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 2, 5, 1, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 2, 6, 11, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 3, 1, 3, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 3, 2, 3, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 3, 3, 2, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 3, 4, 3, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 3, 5, 1, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 3, 6, 13, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 4, 1, 3, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 4, 2, 2, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 4, 3, 0, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 4, 4, 3, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 4, 5, 0, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (4, 4, 6, 17, 33000000, 35000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 1, 1, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 1, 2, 2, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 1, 3, 5, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 1, 4, 2, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 1, 5, 1, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 1, 6, 15, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 2, 1, 2, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 2, 2, 4, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 2, 3, 1, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 2, 4, 1, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 2, 5, 2, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 2, 6, 15, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 3, 1, 3, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 3, 2, 0, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 3, 3, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 3, 4, 0, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 3, 5, 4, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 3, 6, 18, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 4, 1, 4, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 4, 2, 3, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 4, 3, 0, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 4, 4, 5, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 4, 5, 5, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (5, 4, 6, 8, 27000000, 29000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 1, 1, 0, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 1, 2, 2, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 1, 3, 3, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 1, 4, 1, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 1, 5, 3, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 1, 6, 16, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 2, 1, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 2, 2, 4, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 2, 3, 4, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 2, 4, 3, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 2, 5, 0, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 2, 6, 11, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 3, 1, 5, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 3, 2, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 3, 3, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 3, 4, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 3, 5, 0, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 3, 6, 20, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 4, 1, 2, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 4, 2, 4, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 4, 3, 3, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 4, 4, 3, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 4, 5, 3, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (6, 4, 6, 10, 36000000, 38000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 1, 1, 2, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 1, 2, 3, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 1, 3, 0, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 1, 4, 0, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 1, 5, 2, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 1, 6, 18, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 2, 1, 2, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 2, 2, 2, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 2, 3, 1, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 2, 4, 0, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 2, 5, 4, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 2, 6, 16, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 3, 1, 2, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 3, 2, 0, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 3, 3, 0, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 3, 4, 4, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 3, 5, 2, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 3, 6, 17, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 4, 1, 5, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 4, 2, 4, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 4, 3, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 4, 4, 1, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 4, 5, 4, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (7, 4, 6, 8, 31000000, 33000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 1, 1, 3, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 1, 2, 0, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 1, 3, 2, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 1, 4, 5, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 1, 5, 5, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 1, 6, 10, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 2, 1, 0, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 2, 2, 3, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 2, 3, 5, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 2, 4, 0, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 2, 5, 1, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 2, 6, 16, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 3, 1, 1, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 3, 2, 4, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 3, 3, 2, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 3, 4, 1, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 3, 5, 0, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 3, 6, 17, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 4, 1, 2, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 4, 2, 0, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 4, 3, 4, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 4, 4, 3, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 4, 5, 0, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (8, 4, 6, 16, 27000000, 29000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 1, 1, 0, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 1, 2, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 1, 3, 4, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 1, 4, 0, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 1, 5, 5, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 1, 6, 16, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 2, 1, 5, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 2, 2, 4, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 2, 3, 2, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 2, 4, 2, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 2, 5, 1, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 2, 6, 11, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 3, 1, 3, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 3, 2, 3, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 3, 3, 5, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 3, 4, 1, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 3, 5, 5, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 3, 6, 8, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 4, 1, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 4, 2, 1, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 4, 3, 5, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 4, 4, 4, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 4, 5, 1, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (9, 4, 6, 11, 25000000, 27000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 1, 1, 1, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 1, 2, 1, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 1, 3, 1, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 1, 4, 0, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 1, 5, 2, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 1, 6, 20, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 2, 1, 5, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 2, 2, 0, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 2, 3, 0, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 2, 4, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 2, 5, 1, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 2, 6, 14, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 3, 1, 2, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 3, 2, 1, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 3, 3, 4, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 3, 4, 1, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 3, 5, 2, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 3, 6, 15, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 4, 1, 4, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 4, 2, 2, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 4, 3, 3, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 4, 4, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 4, 5, 2, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (10, 4, 6, 11, 27000000, 29000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 1, 1, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 1, 2, 5, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 1, 3, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 1, 4, 1, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 1, 5, 3, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 1, 6, 8, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 2, 1, 4, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 2, 2, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 2, 3, 1, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 2, 4, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 2, 5, 1, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 2, 6, 11, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 3, 1, 4, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 3, 2, 3, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 3, 3, 2, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 3, 4, 5, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 3, 5, 4, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 3, 6, 7, 31000000, 33000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 4, 1, 3, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 4, 2, 0, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 4, 3, 3, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 4, 4, 5, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 4, 5, 5, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (11, 4, 6, 9, 36000000, 38000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 1, 1, 4, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 1, 2, 2, 33000000, 35000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 1, 3, 3, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 1, 4, 5, 36000000, 38000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 1, 5, 3, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 1, 6, 8, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 2, 1, 4, 32000000, 34000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 2, 2, 5, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 2, 3, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 2, 4, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 2, 5, 0, 37000000, 39000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 2, 6, 8, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 3, 1, 3, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 3, 2, 4, 40000000, 42000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 3, 3, 3, 34000000, 36000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 3, 4, 5, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 3, 5, 4, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 3, 6, 6, 35000000, 37000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 4, 1, 4, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 4, 2, 4, 39000000, 41000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 4, 3, 5, 38000000, 40000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 4, 4, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 4, 5, 2, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (12, 4, 6, 7, 33000000, 35000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 1, 1, 5, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 1, 2, 2, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 1, 3, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 1, 4, 2, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 1, 5, 4, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 1, 6, 7, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 2, 1, 2, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 2, 2, 3, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 2, 3, 1, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 2, 4, 2, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 2, 5, 4, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 2, 6, 13, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 3, 1, 3, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 3, 2, 3, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 3, 3, 3, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 3, 4, 5, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 3, 5, 4, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 3, 6, 7, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 4, 1, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 4, 2, 4, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 4, 3, 1, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 4, 4, 1, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 4, 5, 1, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (13, 4, 6, 18, 26000000, 28000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 1, 1, 0, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 1, 2, 3, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 1, 3, 4, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 1, 4, 3, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 1, 5, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 1, 6, 15, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 2, 1, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 2, 2, 4, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 2, 3, 3, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 2, 4, 1, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 2, 5, 1, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 2, 6, 13, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 3, 1, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 3, 2, 1, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 3, 3, 3, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 3, 4, 4, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 3, 5, 3, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 3, 6, 9, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 4, 1, 3, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 4, 2, 1, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 4, 3, 4, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 4, 4, 0, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 4, 5, 4, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (14, 4, 6, 13, 26000000, 28000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 1, 1, 2, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 1, 2, 3, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 1, 3, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 1, 4, 1, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 1, 5, 0, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 1, 6, 16, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 2, 1, 3, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 2, 2, 3, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 2, 3, 5, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 2, 4, 0, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 2, 5, 3, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 2, 6, 11, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 3, 1, 4, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 3, 2, 2, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 3, 3, 0, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 3, 4, 2, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 3, 5, 5, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 3, 6, 12, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 4, 1, 0, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 4, 2, 0, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 4, 3, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 4, 4, 5, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 4, 5, 2, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (15, 4, 6, 15, 24000000, 26000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 1, 1, 2, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 1, 2, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 1, 3, 2, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 1, 4, 5, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 1, 5, 0, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 1, 6, 16, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 2, 1, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 2, 2, 5, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 2, 3, 5, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 2, 4, 5, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 2, 5, 4, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 2, 6, 1, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 3, 1, 4, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 3, 2, 4, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 3, 3, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 3, 4, 2, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 3, 5, 2, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 3, 6, 10, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 4, 1, 1, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 4, 2, 0, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 4, 3, 3, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 4, 4, 0, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 4, 5, 0, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (16, 4, 6, 21, 20000000, 22000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 1, 1, 2, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 1, 2, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 1, 3, 2, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 1, 4, 3, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 1, 5, 3, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 1, 6, 12, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 2, 1, 1, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 2, 2, 3, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 2, 3, 4, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 2, 4, 0, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 2, 5, 1, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 2, 6, 16, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 3, 1, 1, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 3, 2, 0, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 3, 3, 0, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 3, 4, 5, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 3, 5, 1, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 3, 6, 18, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 4, 1, 1, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 4, 2, 3, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 4, 3, 1, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 4, 4, 0, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 4, 5, 0, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (17, 4, 6, 20, 30000000, 32000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 1, 1, 0, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 1, 2, 2, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 1, 3, 0, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 1, 4, 1, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 1, 5, 4, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 1, 6, 18, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 2, 1, 1, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 2, 2, 0, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 2, 3, 4, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 2, 4, 4, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 2, 5, 0, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 2, 6, 16, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 3, 1, 1, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 3, 2, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 3, 3, 2, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 3, 4, 3, 30000000, 32000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 3, 5, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 3, 6, 9, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 4, 1, 3, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 4, 2, 1, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 4, 3, 3, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 4, 4, 0, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 4, 5, 4, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (18, 4, 6, 14, 28000000, 30000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 1, 1, 1, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 1, 2, 4, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 1, 3, 5, 29000000, 31000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 1, 4, 1, 22000000, 24000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 1, 5, 2, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 1, 6, 12, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 2, 1, 4, 28000000, 30000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 2, 2, 5, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 2, 3, 0, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 2, 4, 0, 24000000, 26000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 2, 5, 5, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 2, 6, 11, 21000000, 23000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 3, 1, 5, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 3, 2, 2, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 3, 3, 2, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 3, 4, 1, 25000000, 27000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 3, 5, 1, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 3, 6, 14, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 4, 1, 1, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 4, 2, 4, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 4, 3, 5, 26000000, 28000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 4, 4, 1, 27000000, 29000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 4, 5, 5, 23000000, 25000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (19, 4, 6, 9, 22000000, 24000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 1, 1, 4, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 1, 2, 5, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 1, 3, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 1, 4, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 1, 5, 0, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 1, 6, 9, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 2, 1, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 2, 2, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 2, 3, 1, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 2, 4, 3, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 2, 5, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 2, 6, 11, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 3, 1, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 3, 2, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 3, 3, 3, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 3, 4, 5, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 3, 5, 4, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 3, 6, 7, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 4, 1, 1, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 4, 2, 0, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 4, 3, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 4, 4, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 4, 5, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (20, 4, 6, 21, 11000000, 13000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 1, 1, 4, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 1, 2, 4, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 1, 3, 3, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 1, 4, 2, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 1, 5, 4, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 1, 6, 8, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 2, 1, 5, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 2, 2, 1, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 2, 3, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 2, 4, 0, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 2, 5, 5, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 2, 6, 14, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 3, 1, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 3, 2, 5, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 3, 3, 0, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 3, 4, 5, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 3, 5, 3, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 3, 6, 7, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 4, 1, 5, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 4, 2, 4, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 4, 3, 4, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 4, 4, 2, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 4, 5, 5, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (21, 4, 6, 5, 16000000, 18000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 1, 1, 5, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 1, 2, 2, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 1, 3, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 1, 4, 4, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 1, 5, 2, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 1, 6, 7, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 2, 1, 1, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 2, 2, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 2, 3, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 2, 4, 1, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 2, 5, 3, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 2, 6, 16, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 3, 1, 4, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 3, 2, 1, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 3, 3, 0, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 3, 4, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 3, 5, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 3, 6, 15, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 4, 1, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 4, 2, 4, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 4, 3, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 4, 4, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 4, 5, 1, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (22, 4, 6, 14, 17000000, 19000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 1, 1, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 1, 2, 1, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 1, 3, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 1, 4, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 1, 5, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 1, 6, 15, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 2, 1, 2, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 2, 2, 2, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 2, 3, 0, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 2, 4, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 2, 5, 1, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 2, 6, 17, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 3, 1, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 3, 2, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 3, 3, 1, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 3, 4, 3, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 3, 5, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 3, 6, 14, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 4, 1, 1, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 4, 2, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 4, 3, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 4, 4, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 4, 5, 2, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (23, 4, 6, 14, 20000000, 22000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 1, 1, 1, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 1, 2, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 1, 3, 2, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 1, 4, 1, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 1, 5, 0, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 1, 6, 19, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 2, 1, 3, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 2, 2, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 2, 3, 3, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 2, 4, 0, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 2, 5, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 2, 6, 18, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 3, 1, 4, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 3, 2, 5, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 3, 3, 5, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 3, 4, 1, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 3, 5, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 3, 6, 8, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 4, 1, 2, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 4, 2, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 4, 3, 3, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 4, 4, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 4, 5, 1, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (24, 4, 6, 19, 19000000, 21000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 1, 1, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 1, 2, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 1, 3, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 1, 4, 2, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 1, 5, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 1, 6, 7, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 2, 1, 1, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 2, 2, 1, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 2, 3, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 2, 4, 5, 20000000, 22000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 2, 5, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 2, 6, 12, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 3, 1, 3, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 3, 2, 0, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 3, 3, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 3, 4, 3, 16000000, 18000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 3, 5, 4, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 3, 6, 12, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 4, 1, 5, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 4, 2, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 4, 3, 4, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 4, 4, 0, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 4, 5, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (25, 4, 6, 8, 13000000, 15000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 1, 1, 2, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 1, 2, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 1, 3, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 1, 4, 3, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 1, 5, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 1, 6, 13, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 2, 1, 0, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 2, 2, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 2, 3, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 2, 4, 4, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 2, 5, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 2, 6, 14, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 3, 1, 2, 18000000, 20000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 3, 2, 4, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 3, 3, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 3, 4, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 3, 5, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 3, 6, 14, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 4, 1, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 4, 2, 4, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 4, 3, 3, 19000000, 21000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 4, 4, 4, 17000000, 19000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 4, 5, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (26, 4, 6, 11, 10000000, 12000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 1, 1, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 1, 2, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 1, 3, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 1, 4, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 1, 5, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 1, 6, 17, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 2, 1, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 2, 2, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 2, 3, 1, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 2, 4, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 2, 5, 4, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 2, 6, 15, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 3, 1, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 3, 2, 4, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 3, 3, 2, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 3, 4, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 3, 5, 4, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 3, 6, 15, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 4, 1, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 4, 2, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 4, 3, 4, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 4, 4, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 4, 5, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (27, 4, 6, 15, 11000000, 13000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 1, 1, 2, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 1, 2, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 1, 3, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 1, 4, 1, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 1, 5, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 1, 6, 17, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 2, 1, 1, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 2, 2, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 2, 3, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 2, 4, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 2, 5, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 2, 6, 18, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 3, 1, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 3, 2, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 3, 3, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 3, 4, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 3, 5, 4, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 3, 6, 17, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 4, 1, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 4, 2, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 4, 3, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 4, 4, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 4, 5, 3, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (28, 4, 6, 17, 9000000, 11000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 1, 1, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 1, 2, 4, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 1, 3, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 1, 4, 0, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 1, 5, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 1, 6, 14, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 2, 1, 2, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 2, 2, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 2, 3, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 2, 4, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 2, 5, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 2, 6, 16, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 3, 1, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 3, 2, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 3, 3, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 3, 4, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 3, 5, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 3, 6, 12, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 4, 1, 3, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 4, 2, 3, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 4, 3, 1, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 4, 4, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 4, 5, 4, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (29, 4, 6, 11, 15000000, 17000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 1, 1, 4, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 1, 2, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 1, 3, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 1, 4, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 1, 5, 5, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 1, 6, 8, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 2, 1, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 2, 2, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 2, 3, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 2, 4, 4, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 2, 5, 4, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 2, 6, 13, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 3, 1, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 3, 2, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 3, 3, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 3, 4, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 3, 5, 5, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 3, 6, 8, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 4, 1, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 4, 2, 3, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 4, 3, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 4, 4, 1, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 4, 5, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (30, 4, 6, 14, 9000000, 11000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 1, 1, 1, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 1, 2, 5, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 1, 3, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 1, 4, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 1, 5, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 1, 6, 7, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 2, 1, 5, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 2, 2, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 2, 3, 1, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 2, 4, 0, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 2, 5, 0, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 2, 6, 18, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 3, 1, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 3, 2, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 3, 3, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 3, 4, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 3, 5, 5, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 3, 6, 9, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 4, 1, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 4, 2, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 4, 3, 0, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 4, 4, 2, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 4, 5, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (31, 4, 6, 12, 13000000, 15000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 1, 1, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 1, 2, 3, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 1, 3, 5, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 1, 4, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 1, 5, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 1, 6, 11, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 2, 1, 4, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 2, 2, 4, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 2, 3, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 2, 4, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 2, 5, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 2, 6, 8, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 3, 1, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 3, 2, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 3, 3, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 3, 4, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 3, 5, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 3, 6, 16, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 4, 1, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 4, 2, 3, 13000000, 15000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 4, 3, 0, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 4, 4, 2, 15000000, 17000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 4, 5, 2, 14000000, 16000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (32, 4, 6, 15, 13000000, 15000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 1, 1, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 1, 2, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 1, 3, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 1, 4, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 1, 5, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 1, 6, 13, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 2, 1, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 2, 2, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 2, 3, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 2, 4, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 2, 5, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 2, 6, 9, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 3, 1, 0, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 3, 2, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 3, 3, 1, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 3, 4, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 3, 5, 3, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 3, 6, 14, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 4, 1, 2, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 4, 2, 1, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 4, 3, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 4, 4, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 4, 5, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (33, 4, 6, 15, 7000000, 9000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 1, 1, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 1, 2, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 1, 3, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 1, 4, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 1, 5, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 1, 6, 12, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 2, 1, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 2, 2, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 2, 3, 5, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 2, 4, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 2, 5, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 2, 6, 11, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 3, 1, 3, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 3, 2, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 3, 3, 4, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 3, 4, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 3, 5, 5, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 3, 6, 5, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 4, 1, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 4, 2, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 4, 3, 0, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 4, 4, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 4, 5, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (34, 4, 6, 11, 9000000, 11000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 1, 1, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 1, 2, 4, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 1, 3, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 1, 4, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 1, 5, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 1, 6, 9, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 2, 1, 3, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 2, 2, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 2, 3, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 2, 4, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 2, 5, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 2, 6, 14, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 3, 1, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 3, 2, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 3, 3, 0, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 3, 4, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 3, 5, 1, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 3, 6, 20, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 4, 1, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 4, 2, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 4, 3, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 4, 4, 0, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 4, 5, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (35, 4, 6, 15, 10000000, 12000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 1, 1, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 1, 2, 4, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 1, 3, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 1, 4, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 1, 5, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 1, 6, 13, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 2, 1, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 2, 2, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 2, 3, 3, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 2, 4, 4, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 2, 5, 5, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 2, 6, 8, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 3, 1, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 3, 2, 4, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 3, 3, 3, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 3, 4, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 3, 5, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 3, 6, 11, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 4, 1, 0, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 4, 2, 2, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 4, 3, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 4, 4, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 4, 5, 0, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (36, 4, 6, 14, 10000000, 12000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 1, 1, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 1, 2, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 1, 3, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 1, 4, 4, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 1, 5, 5, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 1, 6, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 2, 1, 2, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 2, 2, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 2, 3, 3, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 2, 4, 4, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 2, 5, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 2, 6, 13, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 3, 1, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 3, 2, 0, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 3, 3, 3, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 3, 4, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 3, 5, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 3, 6, 14, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 4, 1, 1, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 4, 2, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 4, 3, 1, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 4, 4, 0, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 4, 5, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (37, 4, 6, 16, 10000000, 12000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 1, 1, 1, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 1, 2, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 1, 3, 1, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 1, 4, 5, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 1, 5, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 1, 6, 16, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 2, 1, 5, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 2, 2, 0, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 2, 3, 5, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 2, 4, 4, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 2, 5, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 2, 6, 8, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 3, 1, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 3, 2, 0, 11000000, 13000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 3, 3, 0, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 3, 4, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 3, 5, 2, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 3, 6, 18, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 4, 1, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 4, 2, 0, 12000000, 14000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 4, 3, 1, 9000000, 11000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 4, 4, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 4, 5, 5, 10000000, 12000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (38, 4, 6, 9, 8000000, 10000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 1, 1, 0, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 1, 2, 1, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 1, 3, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 1, 4, 3, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 1, 5, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 1, 6, 11, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 2, 1, 1, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 2, 2, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 2, 3, 0, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 2, 4, 0, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 2, 5, 0, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 2, 6, 21, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 3, 1, 1, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 3, 2, 4, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 3, 3, 3, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 3, 4, 3, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 3, 5, 0, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 3, 6, 14, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 4, 1, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 4, 2, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 4, 3, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 4, 4, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 4, 5, 0, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (39, 4, 6, 11, 5000000, 7000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 1, 1, 5, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 1, 2, 4, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 1, 3, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 1, 4, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 1, 5, 3, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 1, 6, 6, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 2, 1, 4, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 2, 2, 3, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 2, 3, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 2, 4, 0, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 2, 5, 3, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 2, 6, 10, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 3, 1, 4, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 3, 2, 0, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 3, 3, 1, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 3, 4, 4, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 3, 5, 4, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 3, 6, 12, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 4, 1, 1, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 4, 2, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 4, 3, 1, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 4, 4, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 4, 5, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (40, 4, 6, 13, 7000000, 9000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 1, 1, 1, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 1, 2, 3, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 1, 3, 1, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 1, 4, 1, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 1, 5, 5, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 1, 6, 14, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 2, 1, 4, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 2, 2, 2, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 2, 3, 3, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 2, 4, 2, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 2, 5, 5, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 2, 6, 9, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 3, 1, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 3, 2, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 3, 3, 3, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 3, 4, 1, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 3, 5, 1, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 3, 6, 15, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 4, 1, 1, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 4, 2, 0, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 4, 3, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 4, 4, 4, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 4, 5, 5, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (41, 4, 6, 14, 6000000, 8000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 1, 1, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 1, 2, 5, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 1, 3, 4, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 1, 4, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 1, 5, 5, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 1, 6, 10, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 2, 1, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 2, 2, 0, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 2, 3, 2, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 2, 4, 0, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 2, 5, 1, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 2, 6, 20, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 3, 1, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 3, 2, 2, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 3, 3, 5, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 3, 4, 2, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 3, 5, 1, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 3, 6, 13, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 4, 1, 1, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 4, 2, 1, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 4, 3, 4, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 4, 4, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 4, 5, 2, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (42, 4, 6, 13, 8000000, 10000000, 0)

insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 1, 1, 3, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 1, 2, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 1, 3, 5, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 1, 4, 3, 3000000, 5000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 1, 5, 3, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 1, 6, 11, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 2, 1, 4, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 2, 2, 3, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 2, 3, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 2, 4, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 2, 5, 1, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 2, 6, 11, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 3, 1, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 3, 2, 3, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 3, 3, 4, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 3, 4, 5, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 3, 5, 0, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 3, 6, 10, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 4, 1, 3, 8000000, 10000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 4, 2, 3, 5000000, 7000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 4, 3, 5, 6000000, 8000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 4, 4, 3, 4000000, 6000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 4, 5, 4, 7000000, 9000000, 0)
insert Product_detail(Product_id, memory_id, Color_id, Quantity, Price_sale, Price_origin, deleted) values (43, 4, 6, 7, 8000000, 10000000, 0)

--insert table user

INSERT INTO Users (Role_id, Full_name, Password, Gender, Email, Phone_number, Address, Date_of_birth, created_at, updated_at, deleted, Image) VALUES
(4, 'John Doe', 'password123', 1, 'john.doe@example.com', '1234567890', '123 Main St, Anytown, USA', '1990-01-01', '2024-05-01', '2024-05-02', 0, 'images/users/user-1.jpg'),
(4, 'Jane Smith', 'password456', 0, 'jane.smith@example.com', '0987654321', '456 Elm St, Othertown, USA', '1985-02-02', '2024-05-03', '2024-05-04', 0, 'images/users/user-2.jpg'),
(4, 'Alice Johnson', 'password789', 0, 'alice.johnson@example.com', '1122334455', '789 Pine St, Anothertown, USA', '1992-03-03', '2024-05-05', '2024-05-06', 0, 'images/users/user-3.jpg'),
(4, 'Bob Brown', 'password101', 1, 'bob.brown@example.com', '6677889900', '101 Oak St, Smalltown, USA', '1988-04-04', '2024-05-07', '2024-05-08', 0, 'images/users/user-4.jpg'),
(2, 'Charlie Davis', 'password102', 1, 'charlie.davis@example.com', '5544332211', '202 Birch St, Bigtown, USA', '1995-05-05', '2024-05-09', '2024-05-10', 0, 'images/users/user-5.jpg');

go

INSERT INTO [dbo].[Users]
           ([Role_id]
           ,[Full_name]
           ,[Password]
           ,[Image]
           ,[Gender]
           ,[Email]
           ,[Phone_number]
           ,[Address]
           ,[Date_of_birth]
           ,[created_at]
           ,[updated_at]
           ,[deleted]
           ,[Reset_Password_Token]
           ,[Reset_Password_Expiry])
     VALUES
           (5
           , N'anonymous'
           ,''
           ,''
           ,''
           ,''
           ,''
           ,''
           ,''
           ,''
           ,''
           ,''
           ,''
           ,'')

-- insert table category blog va blog detail
insert into Blog_category (Blog_Category_Name, Deleted) 
	values  (N'Sản phẩm mới', 0),
			(N'Thông tin công nghệ', 0),
			(N'Sự kiện', 0),
			(N'Thủ thuật', 0);

	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
values(
	2,
	1,
	N'images/blogs/news/Chip8.jpeg',
	N'Snapdragon 8 Gen 4 sẽ có tốc độ xung nhịp 4.26GHz để phủ đầu Apple A18',
	N'Theo các báo cáo xuất hiện trước đây cho biết, chip Snapdragon 8 Gen 4 sắp ra mắt sẽ có các lõi tùy chỉnh với cụm CPU 2 + 6 (hai lõi hiệu năng và sáu lõi tiết kiệm năng lượng).',
	N'<div>
		<div>
		<div>
		<div>&nbsp;</div>
		</div>
		<div>&nbsp;</div>
		<p style="padding-left: 40px;"><strong>Theo c&aacute;c b&aacute;o c&aacute;o xuất hiện trước đ&acirc;y cho biết, chip Snapdragon 8 Gen 4 sắp ra mắt sẽ c&oacute; c&aacute;c l&otilde;i t&ugrave;y chỉnh với cụm CPU 2 + 6 (hai l&otilde;i hiệu năng v&agrave; s&aacute;u l&otilde;i tiết kiệm năng lượng).&nbsp;</strong></p>
		<p style="padding-left: 40px;">Giờ đ&acirc;y, một tin đồn mới đến từ @jasonwill101 tr&ecirc;n X vừa tiết lộ th&ocirc;ng tin cho biết, qu&aacute; tr&igrave;nh thiết kế chịp n&agrave;y sẽ ho&agrave;n thiện v&agrave;o th&aacute;ng tới. N&oacute; sẽ c&oacute; xung nhịp tối đa l&ecirc;n tới 4.26GHz nhằm cạnh tranh với&nbsp;Apple&nbsp;A18.</p>
		<p><span style="background-color: #ced4d9;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/Qualcomm-Snapdragon-8-Gen-4-xung-nhip.jpeg" alt="Snapdragon 8 Gen 4 sẽ c&oacute; tốc độ xung nhịp 4.26GHz" loading="lazy"></span></p>
		<p style="text-align: center;"><span style="font-size: 10pt; background-color: #ced4d9;">Snapdragon 8 Gen 4&nbsp;sẽ c&oacute; tốc độ xung nhịp 4.26GHz</span></p>
		<p style="padding-left: 40px;">Để so s&aacute;nh, si&ecirc;u l&otilde;i Cortex-X4 của Snapdragon 8 Gen 3 đạt tốc độ xung nhịp tối đai 3.3 GHz, thấp hơn đ&aacute;ng kể so với tần số m&agrave; Qualcomm đang c&oacute; kế hoạch sử dụng cho Snapdragon 8 Gen 4. Thiết kế của chip n&agrave;y trước đ&acirc;y được cho l&agrave; sẽ ho&agrave;n thiện trong th&aacute;ng 4, với xung nhịp mục ti&ecirc;u l&agrave; 4.00 GHz. Tốc độ xung nhịp 4.4GHz của chip Apple M4&nbsp;mới ra&nbsp;mắt gần đ&acirc;y được cho l&agrave; đ&atilde; truyền cảm hứng để Qualcomm tăng xung nhịp cho SoC di động tiếp theo của m&igrave;nh.</p>
		<p style="padding-left: 40px;">Với thiết kế lại, Snapdragon 8 Gen 4 sẽ c&oacute; hiệu suất v&ocirc; c&ugrave;ng mạnh mẽ, đặc biệt l&agrave; khi thực hiện c&aacute;c t&aacute;c vụ dựa tr&ecirc;n l&otilde;i đơn. Được biết, Apple M4 d&ugrave;ng tiến tr&igrave;nh sản xuất 3nm thế hệ thứ hai của TSMC v&agrave;&nbsp;c&ocirc;ng nghệ&nbsp;n&agrave;y cũng sẽ được &aacute;p dụng cho Snapdragon 8 Gen 4 cũng như Apple A18. Nh&igrave;n v&agrave;o Apple Silicon mới nhất, c&oacute; vẻ như n&uacute;t 3nm thế hệ thứ hai đủ hiệu quả để duy tr&igrave; tần số cao như vậy.</p>
		<p style="padding-left: 40px;">Tuy nhi&ecirc;n, SoC của Qualcomm kh&ocirc;ng hỗ trợ tập lệnh ARMv9 v&agrave; sẽ kh&ocirc;ng c&oacute; phần mở rộng ma trận c&oacute; thể mở rộng (SME), cho ph&eacute;p chip thực hiện c&aacute;c t&aacute;c vụ phức tạp hiệu quả hơn. V&igrave; vậy, ch&uacute;ng ta sẽ cần xem Qualcomm quản l&yacute; hiệu quả sử dụng năng lượng như thế n&agrave;o. Một số b&aacute;o c&aacute;o trước đ&oacute; cho rằng Snapdragon 8 Gen 4 sẽ ngốn điện hơn v&agrave; sẽ y&ecirc;u cầu c&aacute;c nh&agrave; sản xuất&nbsp;điện thoại th&ocirc;ng minh&nbsp;sử dụng pin lớn hơn.</p>
		</div>
		</div>',
	N'2024-05-14',
	N'2024-05-15',
	N'Trần Nghĩa',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
values(
	2,
	1,
	N'images/blogs/news/IOS17.jpeg',
	N'Apple phát hành bản thử nghiệm thứ tư của iOS 17.5 và iPadOS 17.5, tiếp tục sửa lỗi và cải thiện hiệu năng',
	N'Apple mới đây vừa phát hành bản thử nghiệm thứ tư của loạt phần mềm iOS 17.5 và iPadOS 17.5 sắp tới cho các nhà phát triển nhằm mục đích thử nghiệm.',
	N'
	<div>
	<div>
	<div>&nbsp;</div>
	</div>
	<div>&nbsp;</div>
	<p style="padding-left: 80px; text-align: left;"><strong>Apple&nbsp;mới đ&acirc;y vừa ph&aacute;t h&agrave;nh bản thử nghiệm thứ tư của loạt phần mềm&nbsp;iOS 17.5 v&agrave; iPadOS 17.5 sắp tới cho c&aacute;c nh&agrave; ph&aacute;t triển nhằm mục đ&iacute;ch thử nghiệm.</strong></p>
	<p style="padding-left: 40px; text-align: left;">Được biết, bản beta mới nhất của iOS 17 v&agrave; iPadOS 17 xuất hiện chỉ sau khoảng một tuần kể từ khi c&ocirc;ng ty tung ra bản thử nghiệm thứ ba của iOS/iPadOS 17.5.</p>
	<p style="padding-left: 40px;"><span style="background-color: #ced4d9;"><img style="display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2024/05/iOS-17-5-beta-4.jpeg" alt="Apple ph&aacute;t h&agrave;nh iOS 17.5 beta 4" width="805" height="452"></span></p>
	<p style="padding-left: 40px; text-align: justify;">Hiện tại, c&aacute;c nh&agrave; ph&aacute;t triển đ&atilde; đăng k&yacute; c&oacute; thể chọn tham gia bản beta bằng c&aacute;ch mở ứng dụng C&agrave;i đặt, đi tới phần Cập nhật phần mềm, nhấn v&agrave;o t&ugrave;y chọn Cập nhật Beta v&agrave; bật iOS 17 hoặc iPadOS 17 Developer Beta. Cần c&oacute; ID Apple được li&ecirc;n kết với t&agrave;i khoản nh&agrave; ph&aacute;t triển để tải xuống v&agrave; c&agrave;i đặt bản beta.</p>
	<p style="padding-left: 40px; text-align: justify;">Đ&aacute;ng tiếc l&agrave; ch&uacute;ng ta vẫn chưa r&otilde; Apple mang đến t&iacute;nh năng g&igrave; mới cho iOS 17.5 v&agrave; iPadOS 17.5 beta 4. Hầu hết c&aacute;c t&iacute;nh năng m&agrave; Apple hứa sẽ c&oacute; trong &zwnj;iOS 17&zwnj; hiện đ&atilde; được ph&aacute;t h&agrave;nh v&agrave; c&aacute;c bản thử nghiệm trước đ&oacute; của iOS/iPadOS 17.5 đ&atilde; bổ sung th&ecirc;m c&aacute;c thay đổi về hệ sinh th&aacute;i ứng dụng ở&nbsp;Li&ecirc;n minh&nbsp;Ch&acirc;u &Acirc;u. C&aacute;c nh&agrave; ph&aacute;t triển c&oacute; thể cung cấp ứng dụng để tải xuống tr&ecirc;n&nbsp;iPhone&nbsp;trực tiếp từ trang web của họ cũng như th&ocirc;ng qua c&aacute;c chợ ứng dụng.</p>
	<p style="padding-left: 40px; text-align: justify;">Ngo&agrave;i ra, m&atilde; trong&nbsp;iPadOS 17.5 mang tới những th&ocirc;ng tin về mẫu Apple Pencil mới v&agrave; t&iacute;nh năng Battery Health cho iPad. Trong tất cả c&aacute;c khả năng th&igrave; iOS 17.5 v&agrave; iPadOS 17.5 beta 4 chỉ được d&ugrave;ng để sửa c&aacute;c lỗi c&ograve;n tồn đọng v&agrave; cải thiện hiệu suất thiết bị trước khi phi&ecirc;n bản ch&iacute;nh thức được tung ra cho người d&ugrave;ng trong v&agrave;i tuần tới.</p>
	</div>',
	N'2024-05-13',
	N'2024-05-14',
	N'Văn Nam',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
values(
	2,
	1,
	N'images/blogs/news/IOS18.jpeg',
	N'Apple đang sao chép các tính năng Galaxy AI cho iOS 18',
	N'One UI 6.1 của Samsung đã mang tính năng Transcript Assist vào ứng dụng Voice Recorder của công ty như một phần của Galaxy AI. Tính năng này có thể chép lại các bản ghi âm giọng nói và thậm chí',
	N'<div>
	<p style="padding-left: 40px; text-align: left;"><strong>One UI 6.1 của&nbsp;Samsung&nbsp;đ&atilde; mang t&iacute;nh năng Transcript Assist v&agrave;o ứng dụng Voice Recorder của c&ocirc;ng ty như một phần của Galaxy AI. T&iacute;nh năng n&agrave;y c&oacute; thể ch&eacute;p lại c&aacute;c bản ghi &acirc;m giọng n&oacute;i v&agrave; thậm ch&iacute; c&oacute; thể cung cấp c&aacute;c bản t&oacute;m tắt do AI tạo ra về c&aacute;c bản ghi &acirc;m đ&oacute; để gi&uacute;p bạn hiểu nội dung dễ d&agrave;ng hơn.</strong></p>
	<p style="padding-left: 40px; text-align: left;">Theo một r&ograve; rỉ mới, c&oacute; vẻ như&nbsp;Apple&nbsp;rất ấn tượng t&iacute;nh năng n&agrave;y v&agrave; đang c&oacute; &yacute; định sao ch&eacute;p n&oacute; cho&nbsp;iPhone&nbsp;th&ocirc;ng qua bản cập nhật iOS 18 sắp tới.</p>
	<p style="padding-left: 40px;"><span style="background-color: #ced4d9;"><img style="display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/Tr%E1%BA%A7n%20Ngh%C4%A9a/Samsung-Galaxy-AI.jpeg" width="839" height="472"> </span></p>
	<p dir="ltr" style="padding-left: 40px; line-height: 1.4;">Apple đang sao ch&eacute;p c&aacute;c t&iacute;nh năng Galaxy AI cho iOS 18</p>
	<p style="padding-left: 40px; line-height: 1.4;">Theo b&aacute;o c&aacute;o mới từ Apple Insider, ứng dụng Voice Memos v&agrave; Notes trong iOS 18 sẽ cung cấp khả năng ghi &acirc;m giọng n&oacute;i. Hai ứng dụng n&agrave;y cũng sẽ c&oacute; thể cung cấp c&aacute;c bản t&oacute;m tắt do AI tạo cho c&aacute;c bản phi&ecirc;n &acirc;m đ&oacute;.</p>
	<p style="padding-left: 40px; line-height: 1.4;">Được biết, đ&oacute; kh&ocirc;ng phải l&agrave; t&iacute;nh năng duy nhất Apple học hỏi từ Samsung. Gần đ&acirc;y, trang Sammobiles ph&aacute;t hiện th&ocirc;ng tin cho thấy Apple đang nỗ lực cập nhật ứng dụng Ghi ch&uacute; cho iOS với khả năng cho ph&eacute;p mọi người ghi lại &acirc;m thanh từ trong một ghi ch&uacute;. Đ&acirc;y l&agrave; t&iacute;nh năng m&agrave; Samsung đ&atilde; cung cấp trong ứng dụng Ghi ch&uacute; d&agrave;nh cho&nbsp;điện thoại th&ocirc;ng minh&nbsp;v&agrave;&nbsp;m&aacute;y t&iacute;nh bảng&nbsp;Galaxy. V&igrave; vậy, đ&oacute; l&agrave; một t&iacute;nh năng kh&aacute;c m&agrave; Apple đang sao ch&eacute;p từ Samsung.</p>
	<p style="padding-left: 40px; line-height: 1.4;">&ldquo;T&aacute;o Khuyết&rdquo; dự kiến sẽ c&ocirc;ng bố iOS 18 tại WWDC v&agrave;o ng&agrave;y 10 th&aacute;ng 6. Sẽ rất th&uacute; vị để xem c&ocirc;ng ty sẽ sao ch&eacute;p những t&iacute;nh năng n&agrave;o kh&aacute;c từ Samsung cho phi&ecirc;n bản hệ điều h&agrave;nh sắp tới của iPhone.</p>
	</div>',
	N'2024-05-11',
	N'2024-05-13',
	N'Văn Nam',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
values(
	1,
	1,
	N'images/blogs/newproduct/OPPOK12.jpg',
	N'OPPO K12x ra mắt: Màn hình OLED 120Hz, Snapdragon 695, RAM 12GB, giá từ 4.5 triệu đồng',
	N'Điện Thoại OPPO K12x sở hữu thiết kế đẹp mắt, thông số kỹ thuật mạnh mẽ nhưng đi kèm mức giá bán cực kì phải chăng, mẫu smartphone mới nhất thuộc dòng K tại Trung Quốc.',
	N'<div>
	<p style="padding-left: 40px;"><strong>OPPO K12x sở hữu thiết kế đẹp mắt, th&ocirc;ng số kỹ thuật mạnh mẽ nhưng đi k&egrave;m mức gi&aacute; b&aacute;n cực k&igrave; phải chăng.</strong></p>
	<p style="padding-left: 40px;">OPPO vừa ch&iacute;nh thức tr&igrave;nh l&agrave;ng OPPO K12x, mẫu smartphone mới nhất thuộc d&ograve;ng K tại Trung Quốc. Đ&acirc;y được xem như phi&ecirc;n bản kế thừa của K11x năm ngo&aacute;i, với nhiều n&acirc;ng cấp đ&aacute;ng ch&uacute; &yacute; về th&ocirc;ng số kỹ thuật v&agrave; thiết kế.</p>
	<p><span style="background-color: #ced4d9;"><img style="display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/lelong/OPPO-K12x.jpg" width="721" height="765"><br></span></p>
	<p style="text-align: center;"><span style="background-color: #ced4d9;">OPPO K12x</span></p>
	<p style="padding-left: 40px;">OPPO K12x sử dụng&nbsp;m&agrave;n h&igrave;nh&nbsp;OLED 6.67 inch, độ ph&acirc;n giải Full HD+ (2400 x 1080 pixel), tần số qu&eacute;t 120Hz v&agrave; tốc độ lấy mẫu cảm ứng 240Hz.&nbsp;M&agrave;n h&igrave;nh&nbsp;n&agrave;y c&oacute; độ s&aacute;ng tối đa 1200 nits, gam m&agrave;u 100% DCI-P3 v&agrave; được bảo vệ bằng k&iacute;nh cường lực DT-Star2.</p>
	<p style="padding-left: 40px;">Ở b&ecirc;n trong, K12x mang sức mạnh phần cứng đến từ vi xử l&yacute; Snapdragon 695 6nm t&iacute;ch hợp GPU Adreno 619, đi k&egrave;m với 8GB/12GB RAM LPDDR4x v&agrave; bộ nhớ trong 256GB/512GB chuẩn UFS 2.2, c&oacute; thể mở rộng bằng thẻ nhớ microSD l&ecirc;n đến 1TB. M&aacute;y được c&agrave;i sẵn hệ điều h&agrave;nh Android 14 với giao diện ColorOS 14 khi b&aacute;n ra.</p>
	<p style="padding-left: 40px;"><img style="display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/lelong/OPPO-K12x-3.jpg" width="1030" height="617"></p>
	<p style="text-align: center;"><span style="background-color: #ced4d9; font-size: 10pt;">OPPO K12x</span></p>
	<p style="padding-left: 40px;">Về khả năng chụp ảnh, OPPO K12x được trang bị cụm&nbsp;camera&nbsp;sau k&eacute;p với cảm biến ch&iacute;nh 50MP c&oacute; khẩu độ f/1.8 v&agrave; cảm biến chiều s&acirc;u 2MP với khẩu độ f/2.4. Camera trước của m&aacute;y c&oacute; độ ph&acirc;n giải 16MP, khẩu độ f/2.4.</p>
	<p style="padding-left: 40px;">Chiếc&nbsp;điện thoại&nbsp;n&agrave;y được t&iacute;ch hợp cảm biến v&acirc;n tay dưới m&agrave;n h&igrave;nh, c&oacute; jack cắm&nbsp;tai nghe&nbsp;3.5mm, loa k&eacute;p v&agrave; vi&ecirc;n pin dung lượng 5500mAh, hỗ trợ sạc nhanh SuperVOOC 80W.</p>
	<p><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/lelong/OPPO-K12x-4.jpg" loading="lazy"></p>
	<p style="text-align: center;"><span style="background-color: #ced4d9; font-size: 10pt;">OPPO K12x</span></p>
	<p style="padding-left: 40px;">Theo dự kiến, OPPO 12x sẽ ch&iacute;nh thức l&ecirc;n kệ tại Trung Quốc từ ng&agrave;y 20/5 với gi&aacute; khởi điểm 1299 NDT (khoảng 4.5 triệu đồng) cho phi&ecirc;n bản 8GB RAM + 256GB bộ nhớ. Phi&ecirc;n bản 12GB RAM với 256GB bộ nhớ c&oacute; gi&aacute; 1499 NDT (khoảng 5.3 triệu đồng), trong khi model 512GB cao cấp nhất được b&aacute;n ra với gi&aacute; 1799 NDT (khoảng 6.3 triệu đồng). Thiết bị c&oacute; hai tuỳ chọn m&agrave;u sắc l&agrave; Xanh v&agrave; X&aacute;m.</p>
	<p><span style="color: #2dc26b;">Nguồn: FoneArena </span></p>
	</div>',
	N'2024-05-14',
	N'2024-05-15',
	N'Long Lê',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
values(
	1,
	1,
	N'images/blogs/newproduct/Xiaomi15.jpeg',
	N'Xiaomi 15 Series đạt chứng nhận quan trọng trước khi ra mắt',
	N'Thời gian qua, chúng ta đã được nhìn thấy khá nhiều thông tin rò rỉ về dòng Xiaomi 15, dự kiến sẽ ra mắt cuối năm nay.',
	N'<div>
	<p style="padding-left: 40px;"><strong>Thời gian qua, ch&uacute;ng ta đ&atilde; được nh&igrave;n thấy kh&aacute; nhiều th&ocirc;ng tin r&ograve; rỉ về d&ograve;ng&nbsp;Xiaomi&nbsp;15, dự kiến sẽ ra mắt cuối năm nay.</strong></p>
	<p style="padding-left: 40px;">Mới đ&acirc;y, cơ sở dữ liệu IMEI vừa chứng nhận loạt flagship mới đến từ Xiaomi. Nhờ đ&oacute; m&agrave; ch&uacute;ng ta c&oacute; được những th&ocirc;ng tin kh&aacute; th&uacute; vị li&ecirc;n quan đến số model c&aacute;c sản phẩm n&agrave;y.</p>
	<p style="text-align: center;"><br><img style="height: 444px; width: 790px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/Xiaomi-15-IMEI-Database-cover.jpeg" alt="Danh s&aacute;ch IMEI của Xiaomi 15" loading="lazy"><span style="font-size: 10pt; background-color: #ced4d9;">Danh s&aacute;ch IMEI của Xiaomi 15</span></p>
	<p style="padding-left: 40px;">Theo đ&oacute;, trang Android Headlines đ&atilde; ph&aacute;t hiện c&aacute;c trang d&agrave;nh ri&ecirc;ng cho d&ograve;ng Xiaomi 15 trong cơ sở dữ liệu IMEI. Trong đ&oacute;, Xiaomi 15 ti&ecirc;u chuẩn xuất hiện với ba số model: 24129PN74G, 24129PN74I v&agrave; 24129PN74C. Xiaomi 15 Pro mang số model 24101PNB7C. Đ&aacute;ng ch&uacute; &yacute;, 4 chữ số đầu ti&ecirc;n c&oacute; thể gợi &yacute; thời điểm ra mắt của ch&uacute;ng.</p>
	<p style="padding-left: 40px;">Cụ thể, số model của Xiaomi 15 Pro (24101PNB7C) dường như cho biết thời gian ra mắt v&agrave;o th&aacute;ng 10 năm 2024 (&ldquo;2410&rdquo; biểu thị th&aacute;ng 10) trong khi phi&ecirc;n bản th&ocirc;ng thường Xiaomi 15 c&oacute; thể ra mắt v&agrave;o khoảng th&aacute;ng 12.</p>
	<p style="text-align: center;"><img style="height: 319px; width: 743px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/Xiaomi-15-Pro-IMEI-Database-2.jpg" alt="Danh s&aacute;ch IMEI của Xiaomi 15 Pro" loading="lazy"><span style="background-color: #ced4d9;">Danh s&aacute;ch IMEI của Xiaomi 15 Pro</span></p>
	<p style="padding-left: 40px;">Th&ocirc;ng thường, Xiaomi ra mắt c&aacute;c biến thể ti&ecirc;u chuẩn v&agrave; Pro c&ugrave;ng l&uacute;c, nhưng mọi thứ c&oacute; thể thay đổi v&agrave;o thời điểm n&agrave;y. B&aacute;o c&aacute;o cũng gợi &yacute; rằng Xiaomi 15 Pro c&oacute; thể chỉ d&agrave;nh ri&ecirc;ng cho thị trường Trung Quốc, giống như Xiaomi 14 Pro. Mặt kh&aacute;c, Xiaomi 15 ti&ecirc;u chuẩn c&oacute; thể sẽ được ra mắt tr&ecirc;n to&agrave;n cầu.</p>
	<p style="padding-left: 40px;">Cơ sở dữ liệu IMEI cũng tiết lộ một th&ocirc;ng tin th&uacute; vị kh&aacute;c &ndash; &ldquo;Vệ tinh Xiaomi 15 Pro Ti&rdquo; với số model 2410DPN6CC. Điều n&agrave;y gợi &yacute; một biến thể Pro với khung titan v&agrave; kết nối vệ tinh. Nhưng n&oacute; dường như cũng chỉ d&agrave;nh ri&ecirc;ng cho Trung Quốc dựa tr&ecirc;n hậu tố &ldquo;CC&rdquo;.</p>
	<p><span style="color: #2dc26b;">Nguồn: Gizmochina</span></p>
	</div>',
	N'2024-05-14',
	N'2024-05-15',
	N'Trần Nghĩa',
	0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(1,1,
	N'images/blogs/newproduct/VivoX100Ultra.jpeg',
	N'vivo X100 Ultra ra mắt với camera tiềm vọng 200MP, liên lạc vệ tinh hai chiều, SD8 Gen 3, giá từ 22.87 triệu đồng',
	N'Sau một thời gian dài xuất hiện dưới dạng tin đồn thì mới đây, vivo đã ra mắt flagship vivo X100 Ultra với hàng loạt tính năng ấn tượng. ',
	N'<div>
	<p dir="ltr"><strong>Sau một thời gian d&agrave;i xuất hiện dưới dạng&nbsp;tin đồn&nbsp;th&igrave; mới đ&acirc;y, vivo đ&atilde; ra mắt flagship vivo X100 Ultra với h&agrave;ng loạt t&iacute;nh năng ấn tượng.&nbsp;</strong></p>
	<p dir="ltr">Đ&uacute;ng như t&ecirc;n gọi, vivo X100 Ultra l&agrave; model cao cấp nhất trong d&ograve;ng sản phẩm n&agrave;y, g&acirc;y ấn tượng với&nbsp;camera&nbsp;tiềm vọng 200MP cực kỳ chất lượng v&agrave; đi k&egrave;m nhiều t&iacute;nh năng cao cấp kh&aacute;c.</p>
	<p dir="ltr" style="padding-left: 40px;">&nbsp;</p>
	<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/Vivo-x100-Ultra-ra-mat-1.jpeg" loading="lazy"><span style="font-size: 10pt;">vivo X100 Ultra mắt</span></p>
	<p dir="ltr" style="padding-left: 40px;">Bắt đầu từ&nbsp;m&agrave;n h&igrave;nh, vivo X100 Ultra c&oacute; m&agrave;n h&igrave;nh E7 AMOLED cong 6.78 inch với độ ph&acirc;n giải 3,200 x 1,440 pixel, tốc độ l&agrave;m mới 120Hz, độ s&aacute;ng tối đa 3,000 nits v&agrave; hỗ trợ Dolby Vision. M&aacute;y được trang bị cảm biến v&acirc;n tay si&ecirc;u &acirc;m gi&uacute;p mở kh&oacute;a nhanh ch&oacute;ng v&agrave; an to&agrave;n.&nbsp;Điện thoại th&ocirc;ng minh&nbsp;c&oacute; thiết kế giống với X100 ti&ecirc;u chuẩn với m&ocirc;-đun camera lồi h&igrave;nh tr&ograve;n. N&oacute; đ&atilde; vượt qua xếp hạng IP69 v&agrave; IP68 về khả năng chống bụi v&agrave; nước.</p>
	<p dir="ltr" style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/uploaded-files/1715609482104.jpeg" loading="lazy" data-result="success"><span style="font-size: 10pt;">Th&ocirc;ng số m&agrave;n h&igrave;nh vivo X100 Ultra</span></p>
	<p dir="ltr" style="text-align: center;">&nbsp;</p>
	<p dir="ltr">Về khả năng chụp ảnh, vivo X100 Ultra c&oacute; ba camera sau mang nh&atilde;n hiệu Zeiss. Ch&uacute;ng bao gồm cảm biến ch&iacute;nh Sony LYT-900 50MP c&oacute; k&iacute;ch thước 1 inch với ti&ecirc;u cự 23mm. M&aacute;y ảnh g&oacute;c cực rộng l&agrave; 50MP với ti&ecirc;u cự 14mm v&agrave; foV 116 độ. Điện thoại c&ograve;n c&oacute; camera tele sử dụng ống k&iacute;nh tiềm vọng HP9 200MP 1/1.14 inch với ti&ecirc;u cự 85mm, c&oacute; hỗ trợ chụp ảnh macro. Hệ thống m&aacute;y ảnh n&agrave;y c&oacute; nhiều chế độ chuy&ecirc;n nghiệp c&ugrave;ng với 5 lựa chọn độ d&agrave;i ti&ecirc;u cự (24, 28, 35, 50, 85mm) v&agrave; khẩu độ c&oacute; thể điều chỉnh từ f/0.95 đến f/16.</p>
	<p dir="ltr">&nbsp;</p>
	<p dir="ltr">vivo X100 Ultra cũng được trang bị chipset chụp ảnh V3 của c&ocirc;ng ty. N&oacute; c&oacute; khả năng quay video 4K ở tốc độ 120 khung h&igrave;nh/gi&acirc;y v&agrave; 4K ở tốc độ 60 khung h&igrave;nh/gi&acirc;y khi bật HDR Dolby Vision. M&aacute;y c&oacute; một camera selfie 50MP ở mặt trước.&nbsp;</p>
	<p dir="ltr">&nbsp;</p>
	<p dir="ltr" style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/Vivo-x100-Ultra-ra-mat-2.jpeg" loading="lazy"><span style="font-size: 10pt;">vivo X100 Ultra c&oacute; camera tiềm vọng 200MP</span></p>
	<p dir="ltr" style="text-align: center;">&nbsp;</p>
	<p dir="ltr">B&ecirc;n trong, vivo X100 Ultra được trang bị bộ vi xử l&yacute; Snapdragon 8 Gen 3, đi k&egrave;m RAM l&ecirc;n tới 16GB v&agrave; dung lượng lưu trữ 1TB. Điện thoại c&oacute; hệ thống tản nhiệt 3D VC, c&oacute; pin 5500mAh với hỗ trợ sạc nhanh c&oacute; d&acirc;y 80W v&agrave; kh&ocirc;ng d&acirc;y 30W. N&oacute; được c&agrave;i sẵn giao diện người d&ugrave;ng OriginOS 4 dựa tr&ecirc;n hệ điều h&agrave;nh Android 14.&nbsp;</p>
	<p dir="ltr">&nbsp;</p>
	<p dir="ltr">vivo X100 Ultra cũng c&oacute; t&iacute;nh năng li&ecirc;n lạc vệ tinh hai chiều, động cơ tuyến t&iacute;nh X-Axis, micro cấp ph&ograve;ng thu, loa đ&ocirc;i stereo. M&aacute;y c&oacute; gi&aacute; khởi điểm 6,499 Yuan (khoảng 22.87 triệu đồng) cho biến thể 12GB/256GB. Biến thể 16GB + 512GB c&oacute; gi&aacute; 7,299 CNY ( khoảng 25.68 triệu đồng). Cấu h&igrave;nh 16GB + 1TB cao cấp nhất c&oacute; mức gi&aacute; 7,999 CNY (khoảng 28.15 triệu đồng). Điện thoại th&ocirc;ng minh c&oacute; c&aacute;c m&agrave;u Titanium, Trắng v&agrave; X&aacute;m kh&ocirc;ng gian.</p>
	<p dir="ltr">&nbsp;</p>
	<p dir="ltr"><span style="color: #2dc26b;">Nguồn: Gizmochina</span></p>
	</div>',
	N'2024-05-13',
	N'2024-05-14',
	N'Trần Nghĩa',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(1,1,
	N'images/blogs/newproduct/ipG.jpg',
	N'Mẫu iPhone màn hình gập đầu tiên có thể dùng tấm nền của Samsung',
	N'Thời nhiều năm qua, chúng ta đã được nhìn thấy khá nhiều thông tin rò rỉ về mẫu iPhone màn hình gập. Ý tưởng về một chiếc điện thoại Apple có thể biến thành máy tính bảng mini hiện đang đượ',
	N'<div>
	<p>&nbsp;</p>
	<p><strong>Thời nhiều năm qua,&nbsp;ch&uacute;ng ta đ&atilde; được nh&igrave;n thấy kh&aacute; nhiều th&ocirc;ng tin r&ograve; rỉ về mẫu&nbsp;iPhone&nbsp;m&agrave;n h&igrave;nh gập. &Yacute; tưởng về một chiếc&nbsp;điện thoại&nbsp;Apple&nbsp;c&oacute; thể biến th&agrave;nh&nbsp;m&aacute;y t&iacute;nh bảng&nbsp;mini hiện đang được kh&aacute; nhiều người mong chờ.</strong></p>
	<p>&nbsp;</p>
	<p>Một r&ograve; rỉ gần đ&acirc;y cho thấy Samsung v&agrave; Apple được cho l&agrave; đ&atilde; đạt được thỏa thuận về việc c&ocirc;ng ty H&agrave;n Quốc sẽ cung cấp m&agrave;n h&igrave;nh cho c&aacute;c thiết bị gập của Apple. Tuy nhi&ecirc;n, vẫn chưa r&otilde; liệu thỏa thuận n&agrave;y bao gồm m&agrave;n h&igrave;nh cho thiết bị lai hay chỉ d&agrave;nh cho iPhone m&agrave;n h&igrave;nh gập.</p>
	<p>&nbsp;</p>
	<p><img style="height: 395px; width: 702px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/Tr%E1%BA%A7n%20Ngh%C4%A9a/Foldable-iPhone-cover.jpeg" loading="lazy"></p>
	<p>&nbsp;</p>
	<p dir="ltr">Mẫu iPhone m&agrave;n h&igrave;nh gập đầu ti&ecirc;n c&oacute; thể d&ugrave;ng tấm nền của Samsung</p>
	<p dir="ltr">&nbsp;</p>
	<p>Samsung Display đ&atilde; cung cấp m&agrave;n h&igrave;nh cho iPhone v&agrave;&nbsp;MacBook. V&igrave; vậy, sẽ kh&ocirc;ng c&oacute; g&igrave; ngạc nhi&ecirc;n nếu Apple tiếp tục hợp t&aacute;c ph&aacute;t triển c&aacute;c thiết bị m&agrave;n h&igrave;nh gập. Đặc biệt l&agrave; khi Samsung hiện đang dẫn đầu tr&ecirc;n thị trường smartphone m&agrave;n h&igrave;nh gập.</p>
	<p>&nbsp;</p>
	<p>Đối với thiết về mẫu iPhone m&agrave;n h&igrave;nh gập th&igrave; c&oacute; vẻ như Apple hiện vẫn chưa c&oacute; quyết định cuối c&ugrave;ng. Một số&nbsp;tin đồn&nbsp;cho rằng n&oacute; c&oacute; thể c&oacute; thiết kế gập dọc dạng vỏ s&ograve; giống như&nbsp;Samsung Galaxy&nbsp;Z Flip. C&aacute;c nguồn tin kh&aacute;c cho rằng n&oacute; c&oacute; thể c&oacute; m&agrave;n h&igrave;nh gập lớn hơn giống như m&aacute;y t&iacute;nh bảng. Bằng s&aacute;ng chế của Apple gợi &yacute; những khả năng kh&aacute;c nhau nhưng chưa c&oacute; g&igrave; được x&aacute;c nhận.</p>
	<p>&nbsp;</p>
	<p>C&oacute; tin đồn cho rằng, Apple cũng đang tập trung v&agrave;o một chiếc&nbsp;iPad&nbsp;c&oacute; thể gập lại với m&agrave;n h&igrave;nh lớn, thậm ch&iacute; c&oacute; thể tr&ecirc;n 20 inch. C&ugrave;ng chờ xem &ldquo;T&aacute;o Khuyết&rdquo; sẽ mang đến những bất ngờ g&igrave; cho người h&acirc;m mộ nh&eacute;!</p>
	</div>',
	N'2024-05-13',
	N'2024-05-14',N'Trần Nghĩa',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(
	1,
	1,
	N'images/blogs/newproduct/VivoX100.jpg',
	N'vivo X100s Series ra mắt với chip Dimensity 9300+, camera 1 inch, sạc nhanh 100W, giá từ 14.07 triệu đồng',
	N'Đúng như thông báo trước đó, vivo hôm nay đã ra mắt các điện thoại vivo X100s và vivo X100s mới tại quê nhà Trung Quốc.',
	N'
	<div>
	<p><strong>Đ&uacute;ng như th&ocirc;ng b&aacute;o trước đ&oacute;, vivo h&ocirc;m nay đ&atilde; ra mắt c&aacute;c&nbsp;điện thoại vivo&nbsp;X100s v&agrave; vivo X100s mới tại qu&ecirc; nh&agrave; Trung Quốc.</strong></p>
	<p>Như t&ecirc;n gọi cho thấy, đ&acirc;y l&agrave; c&aacute;c phi&ecirc;n bản cải tiến của vivo X100 v&agrave; X100 Pro đ&atilde; ra mắt trước đ&oacute;. Những điện thoại mới n&agrave;y c&oacute; bộ xử l&yacute; Dimensity 9300+ mới, sở hữu tốc độ xung nhịp cao hơn l&agrave; 3.4 GHz, cũng như APU cải tiến gi&uacute;p tăng 10% c&aacute;c t&aacute;c vụ AI tr&ecirc;n thiết bị.</p>
	<p>&nbsp;</p>
	<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/vivo-X100s-series-ra-mat-1.jpg" loading="lazy">vivo X100s Pro c&oacute; cấu h&igrave;nh ấn tượng</p>
	<p>&nbsp;</p>
	<p>vivo X100s v&agrave; X100s Pro đều c&oacute;&nbsp;m&agrave;n h&igrave;nh&nbsp;LTPO AMOLED 6.78 inch (m&agrave;n h&igrave;nh phẳng tr&ecirc;n X100s v&agrave; m&agrave;n h&igrave;nh cong tr&ecirc;n X100s Pro), hỗ trợ độ ph&acirc;n giải 2,800 x 1,260 pixel sắc n&eacute;t với tốc độ l&agrave;m mới 120Hz. C&aacute;c m&agrave;n h&igrave;nh n&agrave;y chiếm 93.43% diện t&iacute;ch mặt trước, độ s&aacute;ng tối đa 3,000 nits, c&oacute; thể hiển thị 1.07 tỷ m&agrave;u v&agrave; độ phủ 100% của gam m&agrave;u DCI-P3.</p>
	<p>&nbsp;</p>
	<p>Như đ&atilde; đề cập ở tr&ecirc;n, cả hai&nbsp;điện thoại th&ocirc;ng minh&nbsp;đều c&oacute; bộ xử l&yacute; Dimensity 9300+ với RAM LPDDR5X l&ecirc;n tới 16GB v&agrave; bộ nhớ trong UFS 4.0 l&ecirc;n đến 1TB. vivo đ&atilde; trang bị chip chụp ảnh V3 mới v&agrave;o X100s Pro, trong khi X100s vẫn sử dụng chip V2.</p>
	<p>&nbsp;</p>
	<p style="text-align: center;"><img style="height: auto; width: 800px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/vivo-X100s-series-ra-mat-2.jpeg" loading="lazy"><span style="font-size: 10pt;">C&aacute;c t&iacute;nh năng ch&iacute;nh của vivo X100S Pro</span></p>
	<p>&nbsp;</p>
	<p>Về khả năng nhiếp ảnh, vivo X100s Pro c&oacute; thiết lập ba&nbsp;camera&nbsp;với cảm biến ch&iacute;nh 50MP f/1.75 (k&iacute;ch thước 1 inch), kết hợp với camera si&ecirc;u tele 50MP f/2.5 Zeiss APO (zoom quang 4.3x) v&agrave; một camera 50MP f/2.0 cho g&oacute;c chụp cực rộng. Mặt kh&aacute;c, X100s c&oacute; cảm biến ch&iacute;nh 50MP f/1.57, kết hợp với m&aacute;y ảnh tele 64MP f/2.57 với zoom quang 3x v&agrave; ống k&iacute;nh si&ecirc;u rộng 50MP f/2.0. Cả hai hệ thống camera đều c&oacute; khả năng zoom kỹ thuật số 100x. Model Pro cung cấp khả năng quay video l&ecirc;n tới 8K, trong khi biến thể ti&ecirc;u chuẩn giới hạn ở chất lượng 4K. Đối với ảnh selfie, cả hai model đều c&oacute; camera trước 32MP.</p>
	<p>&nbsp;</p>
	<p>X100s được trang bị pin 5,100mAh, trong khi model Pro c&oacute; pin 5,400mAh lớn hơn. Mẫu Pro đi k&egrave;m t&ugrave;y chọn sạc c&oacute; d&acirc;y 100W v&agrave; sạc kh&ocirc;ng d&acirc;y 50W, trong khi biến thể ti&ecirc;u chuẩn chỉ hỗ trợ sạc c&oacute; d&acirc;y 100W. Cả hai điện thoại đều nhận được xếp hạng IP69 về khả năng kh&aacute;ng nước, chống bụi.</p>
	<p>&nbsp;</p>
	<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/vivo-X100s-series-ra-mat-3.jpeg" loading="lazy"><span style="font-size: 10pt;">C&aacute;c điện thoại mới của vivo c&oacute; thiết kế đẹp mắt</span></p>
	<p>vivo X100s v&agrave; X100s Pro c&oacute; c&aacute;c m&agrave;u Titanium, Trắng v&agrave; Đen/X&aacute;m đậm, phi&ecirc;n bản ti&ecirc;u chuẩn cũng c&oacute; biến thể Xanh lục. Gi&aacute; b&aacute;n của ch&uacute;ng như sau:</p>
	<p>vivo X100s Pro:</p>
	<ul style="list-style-type: disc;">
	<li>
	<p>RAM 12GB + dung lượng lưu trữ 256GB: 4,999 nh&acirc;n d&acirc;n tệ (khoảng 17.59 triệu đồng).</p>
	</li>
	<li>
	<p>RAM 16GB + dung lượng lưu trữ 512GB: 5,599 nh&acirc;n d&acirc;n tệ (khoảng 19.7 triệu đồng).</p>
	</li>
	<li>
	<p>RAM 16GB + dung lượng lưu trữ 1TB: 6,199 nh&acirc;n d&acirc;n tệ (khoảng 21.81 triệu đồng).</p>
	</li>
	</ul>
	<p>vivo X100s:</p>
	<ul style="list-style-type: disc;">
	<li>
	<p>RAM 12GB + dung lượng lưu trữ 256GB: 3,999 nh&acirc;n d&acirc;n tệ (khoảng 14.07 triệu đồng).</p>
	</li>
	<li>
	<p>RAM 16GB + dung lượng lưu trữ 256GB: 4,399 nh&acirc;n d&acirc;n tệ (khoảng 15.48 triệu đồng).</p>
	</li>
	<li>
	<p>RAM 16GB + dung lượng lưu trữ 512GB: 4,699 nh&acirc;n d&acirc;n tệ (khoảng 16.56 triệu đồng).</p>
	</li>
	<li>
	<p>RAM 16GB + dung lượng lưu trữ 1TB: 5,199 nh&acirc;n d&acirc;n tệ (khoảng 18.29 triệu đồng).</p>
	</li>
	</ul>
	<p><span style="color: #2dc26b;">Nguồn: Gizmochina</span></p>
	</div>',
	N'2024-05-13',
	N'2024-05-13',
	N'Trần Nghĩa',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(
	1,
	1,
	N'images/blogs/newproduct/S25.jpg',
	N'Galaxy S25 Ultra sẽ có ít camera hơn so với phiên bản tiền nhiệm',
	N'Mặc dù phải đến tận đầu năm sau Samsung mới chính thức ra mắt loạt flagship Galaxy S25 thế hệ tiếp theo, nhưng hiện các tin đồn về chúng đã được chia sẻ khá nhiều trong thời gian qua.',
	N'
	<div>
	<p><strong>Mặc d&ugrave; phải đến tận đầu năm sau Samsung mới ch&iacute;nh thức ra mắt loạt flagship Galaxy S25 thế hệ tiếp theo, nhưng hiện c&aacute;c&nbsp;tin đồn&nbsp;về ch&uacute;ng đ&atilde; được chia sẻ kh&aacute; nhiều trong thời gian qua.</strong></p>
	<p>Theo một r&ograve; rỉ mới, Galaxy S25 Ultra sẽ c&oacute; 3&nbsp;camera&nbsp;ph&iacute;a sau chứ kh&ocirc;ng phải bốn như phi&ecirc;n bản tiền nhiệm của n&oacute;.</p>
	<p>&nbsp;</p>
	<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/camera-Galaxy-S25-Ultra.jpeg" alt="Galaxy S25 Ultra sẽ c&oacute; &iacute;t camera hơn" loading="lazy"><span style="font-size: 10pt;">Galaxy S25 Ultra sẽ c&oacute; &iacute;t camera hơn</span></p>
	<p style="text-align: center;">&nbsp;</p>
	<p>Nguồn tin cho biết m&aacute;y ảnh bị loại bỏ l&agrave; ống k&iacute;nh tele hỗ trợ zoom quang học 3x, sử dụng cảm biến 10MP. Tuy nhi&ecirc;n, Samsung nhiều khả năng sẽ giới thiệu&nbsp;điện thoại&nbsp;n&agrave;y với khả năng zoom quang học 3x với chất lượng tốt hơn một camera chuy&ecirc;n dụng.</p>
	<p>&nbsp;</p>
	<p>B&ecirc;n cạnh đ&oacute;, camera ch&iacute;nh của Galaxy S25 Ultra dự kiến sẽ nhận được những cải tiến về khả năng xử l&yacute; h&igrave;nh ảnh. C&aacute;c tin đồn trước đ&oacute; cho biết, n&oacute; sẽ c&oacute; độ ph&acirc;n giải v&agrave; k&iacute;ch thước cảm biến tương tự&nbsp;S24 Ultra, nhưng khả năng thu &aacute;nh s&aacute;ng sẽ được cải thiện hơn. Trong khi đ&oacute;, ống k&iacute;nh g&oacute;c si&ecirc;u rộng, &nbsp;&iacute;t nhất l&agrave; trong giai đoạn tạo mẫu n&agrave;y, kh&ocirc;ng hề thay đổi.</p>
	<p>&nbsp;</p>
	<p>Cuối c&ugrave;ng, camera tele sử dụng ống k&iacute;nh tiềm vọng của Galaxy S25 Ultra dường như đang được thử nghiệm với khả năng thu ph&oacute;ng thay đổi với hai ti&ecirc;u cự cố định. Ti&ecirc;u cự đầu ti&ecirc;n l&agrave; từ 4x đến 5x, ti&ecirc;u cự thứ hai l&agrave; từ 6x đến 7x. Samsung vẫn chưa quyết định n&ecirc;n sử dụng ti&ecirc;u cự n&agrave;o, n&ecirc;n c&ugrave;ng chờ xem c&ocirc;ng ty sẽ mang đến bất ngờ g&igrave; nh&eacute;!</p>
	<p>&nbsp;</p>
	<p><span style="color: #2dc26b;">Nguồn: GSMArena</span></p>
	</div>',
	N'2024-05-15',
	N'2024-05-16',
	N'Trần Nghĩa',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
		values(
		2,
		1,
		N'images/blogs/news/f55.png',
		N'Samsung tiết lộ các tính năng chính của Galaxy F55 trước ngày ra mắt',
		N'Tuần trước, Samsung đã công bố thời điểm ra mắt Galaxy F55 tại Ấn Độ. Giờ đây, công ty đã tiết lộ các thông số kỹ thuật chính của điện thoại thông minh này. Theo đó, Galaxy F55 sẽ có màn hình',
		N'<div>
		<div>
		<div>
		<div>&nbsp;</div>
		</div>
		<div>&nbsp;</div>
		<p><strong>Tuần trước, Samsung đ&atilde; c&ocirc;ng bố thời điểm ra mắt Galaxy F55 tại Ấn Độ. Giờ đ&acirc;y, c&ocirc;ng ty đ&atilde; tiết lộ c&aacute;c th&ocirc;ng số kỹ thuật ch&iacute;nh của&nbsp;điện thoại th&ocirc;ng minh&nbsp;n&agrave;y.</strong></p>
		<p>&nbsp;</p>
		<p>Theo đ&oacute;, Galaxy F55 sẽ c&oacute;&nbsp;m&agrave;n h&igrave;nh&nbsp;Super AMOLED với tốc độ l&agrave;m mới 120Hz. Cung cấp sức mạnh cho điện thoại n&agrave;y sẽ l&agrave; chipset Qualcomm Snapdragon 7 Gen 1, đi k&egrave;m dung lượng RAM 12GB. Ở ph&iacute;a sau, n&oacute; sẽ c&oacute; ba&nbsp;camera, bao gồm cảm biến ch&iacute;nh 50MP với OIS, đi k&egrave;m hai m&aacute;y ảnh phụ c&oacute; độ ph&acirc;n giải 5MP v&agrave; 2MP.</p>
		<p>&nbsp;</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-1.jpeg" alt="T&iacute;nh năng Galaxy F55" loading="lazy"><span style="font-size: 10pt;">T&iacute;nh năng Galaxy F55</span></p>
		<p>Ở ph&iacute;a trước, Galaxy F55 c&oacute; camera 50MP để chụp ảnh selfie. Bạn cũng sẽ c&oacute; thể quay video bằng camera trước v&agrave; sau c&ugrave;ng một l&uacute;c. Điện thoại sẽ c&oacute; m&aacute;y qu&eacute;t dấu v&acirc;n tay được t&iacute;ch hợp b&ecirc;n dưới m&agrave;n h&igrave;nh v&agrave; hỗ trợ&nbsp;c&ocirc;ng nghệ&nbsp;sạc nhanh 45W. Cuối c&ugrave;ng, Samsung cho biết họ sẽ mang tới cho Galaxy F55 4 bản cập nhật Android lớn cũng như 5 năm v&aacute; bảo mật.</p>
		<p>&nbsp;</p>
		<p>Galaxy F55 sẽ c&oacute; mặt sau bằng da thuần chay với những đường kh&acirc;u ph&iacute;a tr&ecirc;n, v&agrave; điều n&agrave;y sẽ khiến điện thoại nổi bật giữa đ&aacute;m đ&ocirc;ng. Theo Samsung, đ&acirc;y sẽ l&agrave; &ldquo;chiếc điện thoại th&ocirc;ng minh bọc da thuần chay mỏng v&agrave; nhẹ nhất ph&acirc;n kh&uacute;c&rdquo;. Điện thoại sẽ c&oacute; hai t&ugrave;y chọn m&agrave;u sắc ở Ấn Độ l&agrave; Apricot Crush v&agrave; Raisin Black.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-2.jpeg" loading="lazy"><span style="font-size: 10pt;">Galaxy F55 sẽ sớm ra mắt</span></p>
		<div>
		<figure><img style="height: 455.538px; width: 841px;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-8.jpeg" alt="gallery" loading="lazy"></figure>
		<figure><img style="height: 455.538px; width: 841px;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-4.jpeg" alt="gallery" loading="lazy"></figure>
		<figure><img style="height: 455.538px; width: 841px;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-5.jpeg" alt="gallery" loading="lazy"></figure>
		<figure><img style="height: 473.062px; width: 841px;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-6.jpeg" alt="gallery" loading="lazy"></figure>
		<figure><img style="height: 455.538px; width: 841px;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-7.jpeg" alt="gallery" loading="lazy"></figure>
		<figure><img style="height: 455.538px; width: 841px;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/tinh-nang-Galaxy-F55-3.jpeg" alt="gallery" loading="lazy"></figure>
		<p>&nbsp;</p>
		</div>
		<p>Như bạn c&oacute; thể thấy, tất cả c&aacute;c t&iacute;nh năng của Galaxy F55 m&agrave; Samsung tiết lộ đều giống với Galaxy C55, đặc biệt l&agrave; thiết kế. Điều n&agrave;y cho thấy điện thoại th&ocirc;ng minh d&ograve;ng F sắp ra mắt l&agrave; một biến thể được đổi thương hiệu của thiết bị d&ograve;ng C mới nhất của c&ocirc;ng ty. C&ugrave;ng chờ xem nh&eacute;!</p>
		<p>&nbsp;</p>
		<p><span style="color: #2dc26b;">Nguồn: Sammobiles</span></p>
		</div>
		</div>',
		N'2024-05-16',
		N'2024-05-17',
		N'Trần Nghĩa',0
		);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
		values(
		2,
		1,
		N'images/blogs/news/S25ultra.jpg',
		N'Galaxy S25 Ultra sẽ có hệ thống 4 camera sau khủng và màn hình 6.8 inch',
		N'Nhiều báo cáo xuất hiện thời gian qua cho biết, Samsung đang phát triển các điện thoại Galaxy S thế hệ mới, dự kiến bao gồm 3 model như thế hệ trước là Galaxy S25, Galaxy S25 Plus và Galax',
		N'<div>
		<div>
		<div>
		<div>&nbsp;</div>
		</div>
		<div>&nbsp;</div>
		<p dir="ltr"><strong>Nhiều b&aacute;o c&aacute;o xuất hiện thời gian qua cho biết, Samsung đang ph&aacute;t triển c&aacute;c&nbsp;điện thoại&nbsp;Galaxy S thế hệ mới, dự kiến bao gồm 3 model như thế hệ trước l&agrave; Galaxy S25, Galaxy S25 Plus v&agrave; Galaxy S25 Ultra.</strong></p>
		<p dir="ltr">&nbsp;</p>
		<p dir="ltr">H&ocirc;m nay, leaker nổi tiếng Ice Universe vừa tiết lộ cho ch&uacute;ng ta những tin tức kh&aacute; th&uacute; vị li&ecirc;n quan đến biến thể S25 Ultra.</p>
		<p dir="ltr">&nbsp;</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/Galaxy-S25-Ultra-co-4-camera-sau.jpeg" alt="Galaxy S25 Ultra c&oacute; 4 camera sau" loading="lazy"><span style="font-size: 10pt;">Galaxy S25 Ultra c&oacute; 4&nbsp;camera&nbsp;sau</span></p>
		<p style="text-align: center;">&nbsp;</p>
		<p dir="ltr">Gần đ&acirc;y, xuất hiện tin đồn cho biết mẫu m&aacute;y kế nhiệm của&nbsp;Galaxy S24 Ultra&nbsp;sẽ chỉ c&oacute; 3 camera với việc ống k&iacute;nh tele 3x đ&atilde; bị loại bỏ. Tuy nhi&ecirc;n, Ice Universe trong b&agrave;i đăng mới nhất tr&ecirc;n X cho biết điện thoại n&agrave;y sẽ tiếp tục sử dụng hệ thống 4 camera sau như thế hệ trước.</p>
		<p dir="ltr">&nbsp;</p>
		<p dir="ltr">Cụ thể, Ice &ldquo;chắc chắn&rdquo; Galaxy S25 Ultra sẽ c&oacute; bốn camera nhưng kh&ocirc;ng biết liệu thiết lập n&agrave;y c&oacute; n&acirc;ng cấp đ&aacute;ng kể n&agrave;o hay kh&ocirc;ng. Ch&uacute;ng bao gồm cảm biến ch&iacute;nh 200MP, m&aacute;y ảnh si&ecirc;u rộng 12MP, camera tele 10MP hỗ trợ zoom quang học 3x v&agrave; ống k&iacute;nh tiềm vọng 50MP hỗ trợ zoom quang học 5x. Cả hai m&aacute;y ảnh tele đều c&oacute; PDAF v&agrave; OIS.</p>
		<p dir="ltr">&nbsp;</p>
		<p dir="ltr">Một th&ocirc;ng tin th&uacute; vị kh&aacute;c được Ice chia sẻ l&agrave; m&agrave;n h&igrave;nh của Galaxy S25 Ultra sẽ c&oacute; c&ugrave;ng k&iacute;ch thước với Galaxy&nbsp;S24&nbsp;Ultra, tức l&agrave; 6.8 inch. Điều n&agrave;y kh&ocirc;ng g&acirc;y nhiều ngạc nhi&ecirc;n v&igrave; c&aacute;c smartphone Ultra của Samsung đ&atilde; c&oacute; m&agrave;n h&igrave;nh 6.8 inch kể từ&nbsp;Galaxy S21 Ultra. Tuy nhi&ecirc;n, trong khi k&iacute;ch thước vẫn giữ nguy&ecirc;n trong v&agrave;i năm qua, h&igrave;nh dạng của m&agrave;n h&igrave;nh đ&atilde; thay đổi khi Galaxy S24 Ultra c&oacute; thiết kế gần như phẳng.</p>
		<p dir="ltr">&nbsp;</p>
		<p dir="ltr">C&ocirc;ng nghệ&nbsp;m&agrave;n h&igrave;nh được cải tiến qua mỗi thế hệ v&agrave; Galaxy S24 Ultra g&acirc;y ấn tượng với k&iacute;nh bảo vệ Gorilla Armor đ&agrave;n hồi v&agrave; chống phản chiếu tốt hơn, c&ocirc;ng nghệ LTPO v&agrave; độ s&aacute;ng tối đa 2600 nits. Kh&ocirc;ng r&otilde; liệu m&agrave;n h&igrave;nh 6.8 inch của Galaxy S25 Ultra c&oacute; kh&aacute;c về h&igrave;nh dạng hoặc th&ocirc;ng số kỹ thuật so với Galaxy S24 Ultra hay kh&ocirc;ng. C&ugrave;ng chờ xem nh&eacute;!</p>
		<p dir="ltr">&nbsp;</p>
		<p dir="ltr"><span style="color: #2dc26b;">Nguồn: Sammobiles</span></p>
		</div>
		</div>',
		N'2024-05-11',
		N'2024-05-12',N'Trần Nghĩa',0
		);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
		values(
		1,
		1,
		N'images/blogs/newproduct/OppoReno12.png',
		N'OPPO Reno12 và Reno12 Pro lộ teaser chính thức, hé lộ thiết kế cùng các tùy chọn màu sắc',
		N'Hôm qua, OPPO đã lên Weibo để xác nhận sẽ ra mắt loạt điện thoại Reno12 mới vào ngày 23 tháng 5 tới. Giờ đây, công ty tiếp tục chia sẻ teaser chính thức về các smartphone này, qua đó hé lộ thiết',
		N'<div>
		<div>
		<div>&nbsp;</div>
		<p><strong>H&ocirc;m qua,&nbsp;OPPO&nbsp;đ&atilde; l&ecirc;n Weibo để x&aacute;c nhận sẽ ra mắt loạt&nbsp;điện thoại&nbsp;Reno12 mới v&agrave;o ng&agrave;y 23 th&aacute;ng 5 tới. Giờ đ&acirc;y, c&ocirc;ng ty tiếp tục chia sẻ teaser ch&iacute;nh thức về c&aacute;c smartphone n&agrave;y, qua đ&oacute; h&eacute; lộ thiết kế v&agrave; c&aacute;c t&ugrave;y chọn m&agrave;u sắc của ch&uacute;ng.</strong></p>
		<p>&nbsp;</p>
		<p>Theo đ&oacute;, sau d&ograve;ng OPPO&nbsp;<strong>Reno11 5G</strong>&nbsp;v&agrave; Reno11 Pro 5G tiền nhiệm, OPPO Reno12 được giới thiệu c&oacute; t&ugrave;y chọn m&agrave;u Bạc trong khi Reno12 Pro sẽ c&oacute; m&agrave;u T&iacute;m. Cả hai đều sở hữu m&ocirc;-đun&nbsp;camera&nbsp;h&igrave;nh chữ nhật đứng ở mặt sau, chứa 3 ống k&iacute;nh v&agrave; đ&egrave;n flash LED k&eacute;p b&ecirc;n trong. Mặt lưng của ch&uacute;ng cũng đi k&egrave;m c&aacute;c họa tiết bắt mắt.</p>
		<p style="text-align: center;"><img style="height: auto; width: 550px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/anh-chinh-thuc-reno12-series-1.jpeg" alt="Teaser Reno12 Pro" loading="lazy"><span style="font-size: 10pt;">Teaser Reno12 Pro</span></p>
		<p style="text-align: center;">&nbsp;</p>
		<p>N&uacute;t chỉnh &acirc;m lượng v&agrave; n&uacute;t nguồn được đặt ở cạnh phải của d&ograve;ng OPPO Reno12. N&uacute;t nguồn được thiết kế lồi l&ecirc;n so với khung viền v&agrave; đ&acirc;y l&agrave; dấu hiệu cho thấy c&aacute;c điện thoại n&agrave;y sẽ sở hữu cảm biến v&acirc;n tay dưới&nbsp;m&agrave;n h&igrave;nh. C&aacute;c th&ocirc;ng tin chi tiết c&ograve;n lại về bộ đ&ocirc;i Reno12 hiện chưa được OPPO tiết lộ.</p>
		<p style="text-align: center;"><img style="height: auto; width: 550px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/anh-chinh-thuc-reno12-series-2.jpeg" alt="Teaser Reno12" loading="lazy"><span style="font-size: 10pt;">Teaser Reno12</span></p>
		<p style="text-align: center;">&nbsp;</p>
		<p>C&ograve;n theo c&aacute;c r&ograve; rỉ trước đ&oacute; cho biết, OPPO Reno12 dự kiến đi k&egrave;m m&agrave;n h&igrave;nh OLED 6.7 inch, camera trước 50MP, hệ thống 3 camera sau bao gồm cảm biến ch&iacute;nh 50MP, m&aacute;y ảnh g&oacute;c si&ecirc;u rộng 8MP v&agrave; camera tele 50MP. Reno12 Pro sẽ d&ugrave;ng chip Dimensity 9200 Star Speed trong khi model ti&ecirc;u chuẩn được cho l&agrave; sử dụng SoC Dimensity 8250. Cả hai điện thoại dự kiến sẽ c&oacute; pin 5,000 mAh với hỗ trợ sạc nhanh 80W ấn tượng.</p>
		<p><span style="color: #2dc26b;">Nguồn: Gizmochina</span></p>
		</div>
		</div>',
		N'2024-05-16',
		N'2024-05-17',
		N'Trần Nghĩa',0
		);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
		values(
		2,
		1,
		N'images/blogs/news/S24.png',
		N'Thêm nguồn tin xác nhận sự tồn tại của Galaxy S24 FE',
		N'Một tin đồn xuất hiện gần đây cho biết, Samsung đang phát triển điện thoại Galaxy S24 FE mới. Giờ đây, sự tồn tại của sản phẩm này đã được một nguồn tin khác xác nhận. Theo đó, firmware thử',
		N'<div>
			<div>
			<div>
			<div>&nbsp;</div>
			</div>
			<div>&nbsp;</div>
			<p><strong>Một&nbsp;tin đồn&nbsp;xuất hiện gần đ&acirc;y cho biết, Samsung đang ph&aacute;t triển&nbsp;điện thoại Galaxy&nbsp;S24&nbsp;FE mới. Giờ đ&acirc;y, sự tồn tại của sản phẩm n&agrave;y đ&atilde; được một nguồn tin kh&aacute;c x&aacute;c nhận.</strong></p>
			<p>&nbsp;</p>
			<p>Theo đ&oacute;, firmware thử nghiệm OneUI đầu ti&ecirc;n cho Galaxy S24 FE chưa được c&ocirc;ng bố vừa được ph&aacute;t hiện tr&ecirc;n m&aacute;y chủ của Samsung, qua đ&oacute; tiết lộ số model biến thể d&agrave;nh cho thị trường quốc tế của&nbsp;điện thoại&nbsp;n&agrave;y l&agrave; SM-S721B. Dữ liệu cho thấy rằng Samsung đang trong qu&aacute; tr&igrave;nh ph&aacute;t triển giao diện người d&ugrave;ng cho mẫu điện thoại Fan Edition tiếp theo của m&igrave;nh.</p>
			<p>&nbsp;</p>
			<p style="text-align: center;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/thong-tin-galaxy-s24-fe.jpeg" alt="Galaxy S24 FE đang được ph&aacute;t triển" loading="lazy"><span style="font-size: 10pt;">Galaxy S24 FE đang được ph&aacute;t triển</span></p>
			<p style="text-align: center;">&nbsp;</p>
			<p>Lần cuối c&ugrave;ng ch&uacute;ng ta nghe tin về Galaxy S24 FE l&agrave; v&agrave;o cuối th&aacute;ng 4, khi một thiết bị mang số model tương tự, SM-F721U, được ph&aacute;t hiện trong cơ sở dữ liệu của nh&agrave; mạng EE của Anh. Chữ &ldquo;U&rdquo; trong số model thường biểu thị của biến thể d&agrave;nh cho thị trường Mỹ, v&agrave; vẫn chưa r&otilde; l&yacute; do tại sao thiết bị SM-F721U lại được liệt k&ecirc; tr&ecirc;n trang web của EE.</p>
			<p>&nbsp;</p>
			<p>Samsung đang chuẩn bị tổ chức sự kiện Unpacked lớn tiếp theo v&agrave;o th&aacute;ng 7 với trọng t&acirc;m l&agrave; bộ đ&ocirc;i smartphone&nbsp;m&agrave;n h&igrave;nh&nbsp;gập tiếp theo của họ: Galaxy Z Fold6 v&agrave; Galaxy Z Flip6. Theo giới ph&acirc;n t&iacute;ch th&igrave; Galaxy S24 FE chưa được c&ocirc;ng bố kh&oacute; c&oacute; thể xuất hiện tr&ecirc;n s&acirc;n khấu lớn ở Paris, nơi sự kiện ra mắt sẽ diễn ra.</p>
			<p>&nbsp;</p>
			<p>Với việc&nbsp;Galaxy S23 FE&nbsp;xuất hiện v&agrave;o th&aacute;ng 10 năm ngo&aacute;i th&igrave; nhiều khả năng mẫu m&aacute;y kế nhiệm của n&oacute; sẽ được tr&igrave;nh l&agrave;ng trong c&ugrave;ng khoảng thời gian trong năm nay.</p>
			<p>&nbsp;</p>
			<p><span style="color: #2dc26b;">Nguồn: Sammobiles</span></p>
			</div>
			</div>',
		N'2024-05-16',
		N'2024-05-16',
		N'Trần Nghĩa',0
		);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(3,1,
	N'images/blogs/evens/V30.jpg',
	N'Sự kiện vivo V30 Series ra mắt tại Việt Nam',
	N'vivo Việt Nam gần đây vừa xác nhận sẽ ra mắt dòng vivo V30 vào ngày 17/5. Như tên gọi cho thấy, đây là phiên bản kế nhiệm của vivo V29 Series được khá nhiều người ưa chuộng vào năm',
	N'<div>
		<div>
		<p style="padding-left: 40px;">Được biết, sự kiện ra mắt loạt vivo V30 sẽ được tổ chức l&uacute;c 16:00 - 18:30 ng&agrave;y 25/5 tới. Tại đ&acirc;y, ch&uacute;ng ta c&oacute; thể thấy &iacute;t nhất hai model trong d&ograve;ng sản phẩm n&agrave;y xuất hiện l&agrave; vivo V30 v&agrave; V30e 5G.</p>
		<p>&nbsp;</p>
		<ul>
		<li style="list-style-type: none;">
		<ul style="list-style-type: disc;">
		<li>Thời gian: Ng&agrave;y 17/5/2024</li>
		<li>Địa điểm: Diamond Plaza, Tầng 5, 34 L&ecirc; Duẩn, Bến Ngh&eacute;, Quận 1, TP.HCM</li>
		</ul>
		</li>
		</ul>
		<p style="text-align: center;"><img style="height: 1251px; width: 704px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/vivo-V30-ra-mat-tai-viet-nam.jpeg" loading="lazy"><span style="font-size: 10pt;">vivo V30 Series ra mắt tại Việt Nam v&agrave;o ng&agrave;y 17/5</span></p>
		<p style="text-align: center;">&nbsp;</p>
		<p>vivo V30 5G dự kiến sẽ ra mắt tại thị trường Việt Nam với&nbsp;m&agrave;n h&igrave;nh&nbsp;AMOLED 6.78 inch độ ph&acirc;n giải 1260p, c&oacute; độ s&aacute;ng ấn tượng 2,000 nit v&agrave; tần số qu&eacute;t 120Hz. B&ecirc;n trong,&nbsp;điện thoại&nbsp;n&agrave;y được cung cấp sức mạnh đến từ con chip Qualcomm Snapdragon 7 Gen 3, đi k&egrave;m RAM 8GB/12GB, c&aacute;c t&ugrave;y chọn bộ nhớ trong 128GB/256GB/512GB v&agrave; chạy tr&ecirc;n hệ điều h&agrave;nh Android 14 với giao diện người d&ugrave;ng Funtouch 14.&nbsp;</p>
		<p>&nbsp;</p>
		<p>Một cải tiến lớn nữa của vivo V30 so với người tiền nhiệm l&agrave; dung lượn pin tăng l&ecirc;n 5,000 mAh hỗ trợ FlashCharge 80W. Điện thoại c&oacute; hệ thống&nbsp;camera&nbsp;k&eacute;p 50MP (ch&iacute;nh) + 50MP (si&ecirc;u rộng) ở mặt sau v&agrave; m&aacute;y ảnh selfie 50MP ở mặt trướcđể người d&ugrave;ng chụp ảnh selfie v&agrave; video call.</p>
		<p>&nbsp;</p>
		<p style="text-align: center;"><img style="height: 393px; width: 699px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/Photo/2024/trannghia/vivo-V30-ra-mat-tai-viet-nam-cover.jpeg" loading="lazy"><span style="font-size: 10pt;">vivo V30 Series c&oacute; thiết kế đẹp mắt</span></p>
		<p style="text-align: center;">&nbsp;</p>
		<p>Trong khi đ&oacute;, vivo V30e 5G l&agrave; phi&ecirc;n bản rẻ hơn v&agrave; c&oacute; nhiều kh&aacute;c biệt so với vivo V30. Smartphone n&agrave;y c&oacute; m&agrave;n h&igrave;nh AMOLED 6.78 inch Full-HD+, tần số qu&eacute;t 120Hz v&agrave; độ s&aacute;ng 1200 nits. B&ecirc;n trong, điện thoại d&ugrave;ng chip Snapdragon 6 Gen 1, RAM 8GB/12GB, bộ nhớ trong 128GB/256GB, pin hỗ trợ sạc nhanh c&oacute; d&acirc;y 44W, khả năng chống bụi nước IP64 v&agrave; c&agrave;i sẵn phần mềm Funtouch OS 14 của vivo t&ugrave;y biến dựa tr&ecirc;n Android 14.</p>
		<p>&nbsp;</p>
		<p>M&aacute;y c&oacute; 2 camera sau gồm cảm biến ch&iacute;nh 50MP sử dụng cảm biến IMX882 của Sony v&agrave; camera g&oacute;c si&ecirc;u rộng 8MP, c&ugrave;ng với camera selfie 32MP ở ph&iacute;a trước hỗ trợ lấy n&eacute;t tự động v&agrave; c&oacute; v&ograve;ng s&aacute;ng Aura Light như thế hệ tiền nhiệm.</p>
		<p>&nbsp;</p>
		</div>
		</div>',
	N'2024-05-12',
	N'2024-05-13',N'Long Lê',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
		values(
		3,
		1,
		N'images/blogs/evens/Hawei.jpeg',
		N'Sự kiện ra mắt Huawei Watch Fit 3 tại Việt Nam',
		N'Huawei Việt Nam mới đây vừa gửi thư mời tới giới truyền thông về một sự kiện mới, được dùng để giới thiệu đồng hồ thông minh Huawei Watch Fit 3 tại nước ta.',
		N'					<div>
						<p style="padding-left: 40px;"><span style="font-size: 14pt;"><strong>Huawei&nbsp;Việt Nam mới đ&acirc;y vừa gửi thư mời tới giới truyền th&ocirc;ng về một sự kiện mới, được d&ugrave;ng để giới thiệu đồng hồ th&ocirc;ng minh Huawei Watch Fit 3 tại nước ta.</strong></span></p><br>
						<p style="padding-left: 40px;">Theo như th&ocirc;ng tin từ fanpage "ch&iacute;nh chủ" của Huawei, sự kiện sẽ được tổ chức l&uacute;c 13:00 - 16:30 ng&agrave;y 17/5/2024 tại White Palace, 58 V&otilde; Văn Kiệt, An Lạc, B&igrave;nh T&acirc;n, Th&agrave;nh phố Hồ Ch&iacute; Minh. Đ&acirc;y l&agrave; một địa điểm đ&atilde; kh&ocirc;ng c&ograve;n xa lạ với cộng đồng đam m&ecirc;&nbsp;c&ocirc;ng nghệ&nbsp;khi l&agrave; nơi thường xuy&ecirc;n tổ chức nhiều sự kiện ra mắt sản phẩm lớn nhỏ từ c&aacute;c thương hiệu h&agrave;ng đầu.</p><br>
						<ul>
						<li style="list-style-type: none;">
						<ul style="list-style-type: disc;">
						<li><strong>Thời gian:</strong>&nbsp;18:00 ng&agrave;y 29/03/2023</li>
						<li><strong>Địa điểm:&nbsp;</strong>Việt Nam<img style="display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/thu-moi-Huawei-Watch-Fit-3.jpeg" width="765" height="430"></li><br>
						</ul>
						</li>
						</ul>
						<p style="text-align: center;">&nbsp;<span style="background-color: #ced4d9; font-size: 10pt;">Thư mời sự kiện ra mắt Huawei Watch Fit 3 tại Việt Nam</span></p><br>
						<p style="padding-left: 40px;">Huawei Watch Fit 3 được trang bị&nbsp;m&agrave;n h&igrave;nh&nbsp;AMOLED vu&ocirc;ng với k&iacute;ch thước 1.82 inch, c&oacute; độ s&aacute;ng 1,500 nits ấn tượng v&agrave; chiếm 77.4% diện t&iacute;ch mặt trước.&nbsp;Đồng hồ th&ocirc;ng minh n&agrave;y đi k&egrave;m với c&aacute;c mặt đồng hồ c&oacute; thể t&ugrave;y chỉnh, c&oacute; thể được điều chỉnh để hiển thị dữ liệu ưa th&iacute;ch hoặc ph&ugrave; hợp với sở th&iacute;ch c&aacute; nh&acirc;n của người d&ugrave;ng</p><br>
						<p style="padding-left: 40px;">Về t&iacute;nh năng, Watch Fit 3 của Huawei được trang bị cảm biến đo nhịp tim, nồng độ oxy trong m&aacute;u spO2, được hỗ trợ bởi hệ thống TruSeen 5.5 mới gi&uacute;p cải thiện hiệu suất v&agrave; độ ổn định. N&oacute; cũng gi&uacute;p theo d&otilde;i giấc ngủ của người d&ugrave;ng bằng c&ocirc;ng nghệ TruSleep của Huawei.</p><br>
						<p style="text-align: center;"><span style="background-color: #ced4d9;"><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/trannghia/Huawei-Watch-Fit-3-ra-mat-2.jpeg" loading="lazy"><span style="font-size: 10pt; background-color: #ced4d9;">Huawei Watch Fit 3 c&oacute; nhiều t&iacute;nh năng theo d&otilde;i sức khỏe</span></span></p><br>
						<p style="padding-left: 40px;">Đối với những người đam m&ecirc; thể dục, Watch Fit 3 hỗ trợ hơn 100 chế độ tập luyện, bao gồm Track Run Mode mới sử dụng GPS của đồng hồ để theo d&otilde;i ch&iacute;nh x&aacute;c lộ tr&igrave;nh chạy v&agrave; khoảng c&aacute;ch v&ograve;ng đua. Thiết kế smartwatch n&agrave;y cũng cực kỳ bền bỉ với khả năng kh&aacute;ng nước 5 ATM v&agrave; đ&atilde; trải qua qu&aacute; tr&igrave;nh kiểm tra độ bền nghi&ecirc;m ngặt, bao gồm khả năng chịu nhiệt độ v&agrave; độ ẩm n&ecirc;n ph&ugrave; hợp với mọi loại hoạt động ngo&agrave;i trời v&agrave; điều kiện thời tiết. Huawei Watch Fit 3 c&oacute; pin l&ecirc;n tới 10 ng&agrave;y v&agrave; hỗ trợ sạc nhanh, mang tới thời lượng pin cả ng&agrave;y chỉ với 10 ph&uacute;t sạc.</p>
						</div>',
		N'2024-05-11',
		N'2024-05-12',
		N'Long Lê',0
		);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
		values(
		3,
		1,
		N'images/blogs/evens/smic.png',
		N'SMIC đã phát triển thành công quy trình 5nm mà không cần máy EUV, dòng Mate 70 sẽ sử dụng công nghệ này',
		N'SMIC (Semiconductor Manufacturing International Corporation), một trong những nhà sản xuất bán dẫn hàng đầu của Trung Quốc đã thành công trong việc phát triển quy trình 5nm mà không cần sử',
		N'<div style="text-align: left; padding-left: 40px;">
			<p dir="ltr"><strong>SMIC (Semiconductor Manufacturing International Corporation), một trong những nh&agrave; sản xuất b&aacute;n dẫn h&agrave;ng đầu của Trung Quốc đ&atilde; th&agrave;nh c&ocirc;ng trong việc ph&aacute;t triển quy tr&igrave;nh 5nm m&agrave; kh&ocirc;ng cần sử dụng&nbsp;c&ocirc;ng nghệ&nbsp;EUV (Extreme Ultraviolet Lithography).</strong></p>
			<p dir="ltr">&nbsp;</p>
			<p dir="ltr">Quy tr&igrave;nh 5nm được coi l&agrave; một bước tiến lớn trong c&ocirc;ng nghệ b&aacute;n dẫn, gi&uacute;p tăng cường hiệu suất v&agrave; giảm ti&ecirc;u thụ năng lượng của c&aacute;c con chip. C&ocirc;ng nghệ EUV được coi l&agrave; cần thiết để sản xuất c&aacute;c con chip ti&ecirc;n tiến với quy tr&igrave;nh n&agrave;y. Tuy nhi&ecirc;n, SMIC đ&atilde; t&igrave;m ra phương ph&aacute;p kh&aacute;c để đạt được mục ti&ecirc;u n&agrave;y m&agrave; kh&ocirc;ng cần dựa v&agrave;o EUV, gi&uacute;p họ giảm bớt sự phụ thuộc v&agrave;o c&aacute;c nh&agrave; cung cấp c&ocirc;ng nghệ nước ngo&agrave;i.</p>
			<p dir="ltr">&nbsp;</p>
			<p dir="ltr">Trước đ&acirc;y c&ocirc;ng ty cũng đ&atilde; từng g&acirc;y bất ngờ khi &aacute;p dụng th&agrave;nh c&ocirc;ng tiến tr&igrave;nh 7nm bằng c&ocirc;ng nghệ DUV cũ, Kirin 9010 ch&iacute;nh l&agrave; con chip sử dụng quy tr&igrave;nh n&agrave;y.&nbsp;Huawei&nbsp;c&oacute; thể tiếp tục sẽ l&agrave; kh&aacute;ch h&agrave;ng đầu ti&ecirc;n của SMIC tr&ecirc;n tiến tr&igrave;nh 5nm mới.</p>
			<p dir="ltr">&nbsp;</p>
			<p dir="ltr" style="text-align: center;"><img style="height: 410px; width: 729px; display: block; margin-left: auto; margin-right: auto;" src="https://cdn-media.sforum.vn/storage/app/media/tiz/SMIC-1.jpg" loading="lazy"><span style="font-size: 10pt;">Chip SMIC được sản xuất bởi SMIC</span></p>
			<p dir="ltr" style="text-align: center;">&nbsp;</p>
			<p dir="ltr">Th&agrave;nh c&ocirc;ng của SMIC kh&ocirc;ng chỉ c&oacute; &yacute; nghĩa quan trọng đối với ri&ecirc;ng c&ocirc;ng ty m&agrave; c&ograve;n đối với cả ng&agrave;nh c&ocirc;ng nghiệp b&aacute;n dẫn to&agrave;n cầu. Việc ph&aacute;t triển quy tr&igrave;nh 5nm m&agrave; kh&ocirc;ng cần EUV gi&uacute;p SMIC giảm chi ph&iacute; v&agrave; tăng cường năng lực cạnh tranh, đặc biệt trong bối cảnh căng thẳng thương mại giữa Trung Quốc v&agrave; Hoa Kỳ.</p>
			<p dir="ltr">&nbsp;</p>
			<p dir="ltr">SMIC đang nỗ lực tăng cường năng lực sản xuất v&agrave; cải thiện c&ocirc;ng nghệ để bắt kịp c&aacute;c đối thủ cạnh tranh quốc tế như TSMC v&agrave;&nbsp;Samsung. Việc ph&aacute;t triển th&agrave;nh c&ocirc;ng quy tr&igrave;nh 5nm c&oacute; thể gi&uacute;p SMIC thu h&uacute;t th&ecirc;m c&aacute;c kh&aacute;ch h&agrave;ng lớn v&agrave; mở rộng thị trường. C&oacute; nguồn tin c&ograve;n cho thấy c&ocirc;ng ty đang th&agrave;nh lập một nh&oacute;m nghi&ecirc;n cứu theo đuổi tiến tr&igrave;nh 3nm ti&ecirc;n tiến hơn.&nbsp;</p>
			<p dir="ltr">&nbsp;</p>
			<p dir="ltr">Nhưng n&oacute;i đi cũng phải n&oacute;i lại, d&ugrave; SMIC c&oacute; thể thu nhỏ tiến tr&igrave;nh sản xuất nhưng với c&ocirc;ng nghệ DUV cũ, năng lực sản xuất cũng như hiệu quả năng lượng kh&oacute; s&aacute;nh bằng c&ocirc;ng nghệ của TSMC. Bằng chứng l&agrave; Kirin 9010 d&ugrave; sản xuất tr&ecirc;n tiến tr&igrave;nh 7nm nhưng hiệu quả thua xa 7nm của TSMC. Chưa kể, TSMC, Samsung v&agrave; sắp tới l&agrave; Intel đ&atilde; bắt đầu nghi&ecirc;n cứu v&agrave; sẽ sớm &aacute;p dụng c&aacute;c quy tr&igrave;nh 2nm hoặc thậm ch&iacute; nhỏ hơn. Quy tr&igrave;nh 3nm đ&atilde; tiến tới thế hệ thứ 2.</p>
			<p dir="ltr"><span style="color: #2dc26b;">Nguồn: Wccftech</span></p>
		</div>',
		N'2024-05-16',
		N'2024-05-17',N'Tiz',0
		);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(
	4,
	1,
	N'images/blogs/tip/ins.png',
	N'Mẹo khôi phục tin nhắn đã xóa trên Instagram cực đơn giản',
	N'Trong quá trình sử dụng Instagram, chắc hẳn bạn cũng đã có lúc vô tình xóa đi những tin nhắn quan trọng. Nếu chẳng may bạn gặp phải tình huống này thì cũng đừng quá lo lắng vì đã có cách khôi',
	N'<div>
		<div style="text-align: left; padding-left: 40px;"><strong>Trong qu&aacute; tr&igrave;nh sử dụng Instagram, chắc hẳn bạn cũng đ&atilde; c&oacute; l&uacute;c v&ocirc; t&igrave;nh x&oacute;a đi những tin nhắn quan trọng. Nếu chẳng may bạn gặp phải t&igrave;nh huống n&agrave;y th&igrave; cũng đừng qu&aacute; lo lắng v&igrave; đ&atilde; c&oacute; c&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram được Sforum chia sẻ ngay sau đ&acirc;y.</strong>
		<p style="text-align: left; padding-left: 40px;">Thủ thuật hữu &iacute;ch dưới đ&acirc;y sẽ gi&uacute;p bạn lấy lại được những tin nhắn đ&atilde; x&oacute;a tr&ecirc;n ứng dụng Instagram một c&aacute;ch nhanh ch&oacute;ng nhất.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-2-1.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn đ&atilde; x&oacute;a tr&ecirc;n Instagram" width="960" loading="lazy"></p>
		<div style="text-align: left;">
		<div>
		<h2 style="padding-left: 40px;"><strong>C&oacute; kh&ocirc;i phục tin nhắn đ&atilde; x&oacute;a tr&ecirc;n Instagram được kh&ocirc;ng?</strong></h2>
		</div>
		</div>
		<p style="text-align: left; padding-left: 40px;">Đa phần c&aacute;c ứng dụng kh&aacute;c, khi đ&atilde; x&oacute;a tin nhắn đồng nghĩa với việc bạn sẽ kh&ocirc;ng thể xem lại hay kh&ocirc;i phục những tin nhắn đ&oacute; nữa. Tuy nhi&ecirc;n, với ứng dụng Instagram th&igrave; điều đ&oacute; l&agrave; ho&agrave;n to&agrave;n c&oacute; thể.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-3-1.jpg" alt="C&oacute; kh&ocirc;i phục tin nhắn đ&atilde; x&oacute;a tr&ecirc;n Instagram được kh&ocirc;ng?" width="960" loading="lazy"></p>
		<p style="text-align: center;">Những tin nhắn đ&atilde; x&oacute;a tr&ecirc;n Instagram sẽ kh&ocirc;ng ho&agrave;n to&agrave;n biến mất m&agrave; ch&uacute;ng vẫn c&ograve;n tồn tại tr&ecirc;n m&aacute;y chủ trong một khoảng thời gian ngắn. Bạn c&oacute; thể kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram bằng một t&iacute;nh năng t&iacute;ch hợp sẵn tr&ecirc;n ứng dụng mang t&ecirc;n &ldquo;Tải xuống dữ liệu&rdquo;.</p>
		<h2 id="cach-khoi-phuc-tin-nhan-tren-instagram" style="text-align: center;"><strong>C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram</strong></h2>
		<p style="text-align: center;"><strong>Bước 1:</strong>&nbsp;Mở ứng dụng Instagram tr&ecirc;n&nbsp;<a href="https://cellphones.com.vn/mobile.html">điện thoại</a>, sau đ&oacute;&nbsp;<strong>nhấn v&agrave;o biểu tượng avatar</strong>&nbsp;ở g&oacute;c dưới&nbsp;<a href="https://cellphones.com.vn/man-hinh.html">m&agrave;n h&igrave;nh</a>. Tiếp theo&nbsp;<strong>chọn v&agrave;o biểu tượng ba gạch ngang</strong>&nbsp;ở g&oacute;c tr&ecirc;n điện thoại.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-4.gif" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 1" width="800" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 2:</strong><strong>Bấm v&agrave;o d&ograve;ng &ldquo;Hoạt động của bạn&rdquo;</strong>, sau đ&oacute; k&eacute;o xuống v&agrave;&nbsp;<strong>chọn v&agrave;o d&ograve;ng &ldquo;Tải th&ocirc;ng tin của bạn xuống&rdquo;</strong>.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-5.gif" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 2" width="800" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 3:</strong>&nbsp;Nhập địa chỉ email của bạn v&agrave;&nbsp;<strong>nhấn n&uacute;t &ldquo;Y&ecirc;u cầu tải xuống&rdquo;</strong>. Tiếp theo nhập mật khẩu Instagram v&agrave;&nbsp;<strong>chọn dấu tick</strong>&nbsp;như h&igrave;nh. L&uacute;c n&agrave;y m&agrave;n h&igrave;nh sẽ xuất hiện th&ocirc;ng b&aacute;o đ&atilde; y&ecirc;u cầu tải xuống th&agrave;nh c&ocirc;ng.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-6.gif" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 3" width="800" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 4:</strong>&nbsp;Một email từ Instagram sẽ được gửi đến địa chỉ email m&agrave; bạn đ&atilde; điền trước đ&oacute;. B&acirc;y giờ h&atilde;y mở email n&agrave;y l&ecirc;n v&agrave;&nbsp;<strong>bấm v&agrave;o d&ograve;ng &ldquo;Tải xuống th&ocirc;ng tin&rdquo;</strong>.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-7.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 4" width="960" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 5:</strong>&nbsp;L&uacute;c n&agrave;y bạn sẽ được điều hướng đến trang đăng nhập của Instagram, h&atilde;y đăng nhập t&agrave;i khoản của bạn.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-8.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 5" width="960" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 6:</strong>&nbsp;Sau khi đăng nhập th&agrave;nh c&ocirc;ng,&nbsp;<strong>click chuột v&agrave;o d&ograve;ng &ldquo;Download Information&rdquo;</strong>.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-9.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 6" width="960" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 7:</strong>&nbsp;Tập tin được tải về sẽ xuất hiện dưới dạng file &ldquo;.zip&rdquo;. Bạn tiến h&agrave;nh giải n&eacute;n v&agrave; mở file n&agrave;y l&ecirc;n.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-10.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 7" width="960" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 8:</strong><strong>T&igrave;m tới tệp c&oacute; t&ecirc;n &ldquo;index&rdquo;</strong>&nbsp;v&agrave; mở tệp n&agrave;y l&ecirc;n.</p>
		<p style="text-align: center;"><img style="height: auto; width: 841px;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-11.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 8" width="960" loading="lazy"></p>
		<p style="text-align: center;"><strong>Bước 9:</strong>&nbsp;B&acirc;y giờ bạn c&oacute; thể xem lại c&aacute;c hoạt động của m&igrave;nh như b&igrave;nh luận, tin nhắn,... Như vậy l&agrave; đ&atilde; ho&agrave;n tất c&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram.</p>
		<p><img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2023/04/khoi-phuc-tin-nhan-tren-instagram-12.jpg" alt="C&aacute;ch kh&ocirc;i phục tin nhắn tr&ecirc;n Instagram - Bước 9" width="960" loading="lazy"></p>
		</div>
		</div>',
	N'2024-03-07',
	N'2024-03-27',
	N'Vân Phạm',0
	);
	insert into Blog_detail(Blog_category_id, User_id,thumbnail, Title, Short_Description, Content, blog_date, Blog_date_update, Author, Deleted)
	values(4,1,N'images/blogs/tip/tele.png',N'Mẹo cài Telegram Tiếng Việt cực dễ và siêu nhanh chóng',N'Cách cài Telegram tiếng Việt là một trong những điều mà người dùng tại Việt Nam thắc mắc khi sử dụng ứng dụng này. Vì thế, Sforum sẽ giúp bạn giải quyết vấn đề này rất đơn giản với những...',
	N'
	<div style="padding-left: 40px;">
	<div style="padding-left: 40px;">
	<p style="padding-left: 40px;"><strong>C&aacute;ch c&agrave;i Telegram tiếng Việt l&agrave; một trong những điều m&agrave; người d&ugrave;ng tại Việt Nam thắc mắc khi sử dụng ứng dụng n&agrave;y.</strong></p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/503572780-1-scaled.jpg" loading="lazy">
	<h2 id="co-telegram-phien-ban-tieng-viet-hay-khong"><strong>C&oacute; Telegram phi&ecirc;n bản Tiếng Việt hay kh&ocirc;ng?</strong></h2>
	<p>Đối với những người d&ugrave;ng kh&ocirc;ng biết tiếng anh (hoặc ng&ocirc;n ngữ kh&aacute;c), việc sử dụng ng&ocirc;n ngữ m&igrave;nh quen thuộc nhất sẽ gi&uacute;p họ dễ d&agrave;ng hơn trong việc sử dụng Telegram. Hiện tại, ứng dụng n&agrave;y chưa c&oacute; Tiếng Việt trong danh s&aacute;ch chuyển đổi ng&ocirc;n ngữ. Bạn c&oacute; thể xem danh s&aacute;ch ng&ocirc;n ngữ mặc định m&agrave; Telegram đang c&oacute; (H&igrave;nh b&ecirc;n dưới)</p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/ddfff.png" loading="lazy">
	<p>Tuy nhi&ecirc;n, nếu bạn muốn ứng dụng được thể hiện bằng cả Tiếng Việt, ch&uacute;ng ta sẽ c&oacute; c&aacute;ch hướng dẫn để chuyển đổi th&ocirc;ng qua một mẹo rất th&uacute; vị. Cụ thể thế n&agrave;o, bạn h&atilde;y xem ở phần tiếp theo nh&eacute;.</p>
	<h2 id="chuyen-doi-ngon-ngu-khac-qua-telegram-tieng-viet"><strong>Chuyển đổi ng&ocirc;n ngữ kh&aacute;c qua Telegram Tiếng Việt</strong></h2>
	<p>Phần n&agrave;y sẽ hướng dẫn cho c&aacute;c bạn c&aacute;ch chuyển đổi ng&ocirc;n ngữ kh&aacute;c sang Telegram Tiếng Việt, bạn h&atilde;y l&agrave;m theo những dưới đ&acirc;y nh&eacute;.</p>
	<p style="text-align: center; padding-left: 40px;"><strong>Bước 1:</strong>&nbsp;Bạn nhấn chọn v&agrave;o đường li&ecirc;n kết n&agrave;y:&nbsp;https://t.me/setlanguage/abcxyz&nbsp;Sau đ&oacute;, trang web sẽ y&ecirc;u cầu bạn mở ứng dụng Telegram Bạn chọn v&agrave;o &ocirc;&nbsp;<strong>Mở&nbsp;</strong>để qua c&aacute;c bước tiếp theo.</p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/Buoc-1-3.png" loading="lazy">
	<p style="text-align: center;"><strong>Bước 2:</strong>&nbsp;Ở bước n&agrave;y, để thiết lập Telegram tiếng Việt Bạn h&atilde;y bấm chọn v&agrave;o &ocirc;&nbsp;<strong>Change.&nbsp;</strong>Hoặc, nếu bạn&nbsp;<strong>kh&ocirc;ng muốn chuyển</strong>&nbsp;đổi ng&ocirc;n ngữ nữa Bạn c&oacute; thể bấm v&agrave;o &ocirc;&nbsp;<strong>Cancel</strong>&nbsp;b&ecirc;n cạnh để hủy.</p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/Buoc-2-2.png" loading="lazy">
	<p style="text-align: center;"><strong>Bước 3:&nbsp;</strong><strong>Kiểm tra</strong><strong>giao diện ch&iacute;nh&nbsp;</strong>đ&atilde; đổi sang Telegram phi&ecirc;n bản tiếng Việt hay chưa. Nếu c&oacute;, giao diện tr&ecirc;n&nbsp;điện thoại&nbsp;của bạn sẽ hiện ra như h&igrave;nh ảnh ph&iacute;a dưới.</p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/Buoc-last-2.png" loading="lazy">
	<p style="text-align: center;"><strong>Lưu &yacute;:</strong>&nbsp;Nếu bạn muốn&nbsp;<strong>chuyển ngược lại từ Tiếng Việt sang ng&ocirc;n ngữ kh&aacute;c</strong>, bạn c&oacute; thể l&agrave;m như sau:Chọn&nbsp;<strong>C</strong><strong>&agrave;i đặt</strong>&nbsp;Sau đ&oacute;, bạn h&atilde;y k&eacute;o xuống v&agrave; chọn v&agrave;o mục&nbsp;<strong>N</strong><strong>g&ocirc;n ngữ</strong>.</p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/gradient-pastel-sky-background_23-2148917404-3.png" loading="lazy">
	<p style="text-align: center;">Bạn h&atilde;y xem trong danh s&aacute;ch ng&ocirc;n ngữ hiển thị, v&agrave; chọn&nbsp;<strong>ng&ocirc;n ngữ</strong><strong>&nbsp;muốn chuyển</strong>. Kết quả sau c&ugrave;ng l&agrave;&nbsp;m&agrave;n h&igrave;nh&nbsp;thiết bị sẽ hiển thị đ&uacute;ng ng&ocirc;n ngữ m&agrave; bạn muốn c&oacute;.</p>
	<img style="height: auto; width: 841px; display: block; margin-left: auto; margin-right: auto;" src="https://cellphones.com.vn/sforum/wp-content/uploads/2021/07/dhgdfhgf.png" loading="lazy">
	<h2 id="ket-luan-ve-telegram-vietnamese" style="text-align: left; padding-left: 40px;"><strong>Kết Luận về Telegram Vietnamese</strong></h2>
	<p style="padding-left: 40px;">Như vậy, chỉ với một v&agrave;i thao t&aacute;c đơn giản, người d&ugrave;ng đ&atilde; c&oacute; thể thuận lợi sử dụng Telegram th&ocirc;ng qua mẹo tr&ecirc;n. Nếu bạn người mới chưa quen sử dụng Telegram, việc chuyển đổi ng&ocirc;n ngữ mặc định sang<strong>&nbsp;Telegram Tiếng Việt</strong>&nbsp;vẫn được xem l&agrave; tiện nhất cho người d&ugrave;ng. Bạn h&atilde;y chia sẻ&nbsp;mẹo Telegram&nbsp;n&agrave;y mọi người c&ugrave;ng biết đến nh&eacute;.</p>
	</div>
	</div>',
	N'2024-04-09',
	N'2024-04-10',
	N'Long Lê',0
	);


-- insert 5 record for Slider
INSERT INTO Slider (User_id, Title, Image, Back_link, deleted)
VALUES 
(1, 'Slider Title 1', 'images/slider/OPPO-A78-2.png', 'http://example.com/1', 0),
(2, 'Slider Title 2', 'images/slider/Samsung-Galaxy-A55-5G-5.png', 'http://example.com/2', 0),
(3, 'Slider Title 3', 'images/slider/Vivo-V29e-4.png', 'http://example.com/3', 0),
(4, 'Slider Title 4', 'images/slider/iPhone-12-1.png', 'http://example.com/4', 0),
(5, 'Slider Title 5', 'images/slider/realme-C53-4.png', 'http://example.com/5', 0);


insert into Payment(Payment_name, deleted) values('VNPay', 0)



insert into Setting_List(Type_setting, Value_setting,Order_setting,Description_setting,Status_setting)
values	(N'Phân trang', 5, 1, N'Phân trang cho trang web' , 1),
		(N'Phân trang', 10, 2, N'Phân trang cho trang web' , 0),
		(N'Phân trang', 15, 3, N'Phân trang cho trang web' , 1),
		(N'Phân trang', 20, 4, N'Phân trang cho trang web' , 1),
		(N'Phân trang', 25, 5, N'Phân trang cho trang web' , 1),
		(N'Phân trang', 25, 5, N'Phân trang cho trang web' , 1),
		(N'Thời gian gửi email', 5, 1, N'Thời gian khi gửi email cho người dùng và tính bằng giây' , 0),
		(N'Thời gian gửi email', 10, 2, N'Thời gian khi gửi email cho người dùng và tính bằng giây' , 1),
		(N'Thời gian gửi email', 15, 3, N'Thời gian khi gửi email cho người dùng và tính bằng giây' , 1),
		(N'Thời gian gửi email', 20, 4, N'Thời gian khi gửi email cho người dùng và tính bằng giây' , 1),
		(N'Thời gian gửi email', 30, 5, N'Thời gian khi gửi email cho người dùng và tính bằng giây' , 1),
		(N'Thời gian xác nhận token mật khẩu', 30, 1, N'Thời gian xác nhận mật khẩu cho người dùng và tính bằng giây' , 0),
		(N'Thời gian xác nhận token mật khẩu', 60, 2, N'Thời gian xác nhận mật khẩu cho người dùng và tính bằng giây' , 1),
		(N'Thời gian xác nhận token mật khẩu', 90, 3, N'Thời gian xác nhận mật khẩu cho người dùng và tính bằng giây' , 1)
insert into Setting_List(Type_setting, Value_setting,Order_setting,Description_setting,Status_setting)
values	(N'Session time out', 10, 1, N'Thời gian tồn tại của session login',1 ),
		(N'Session time out', 20, 1, N'Thời gian tồn tại của session login',1 ),
		(N'Session time out', 30, 1, N'Thời gian tồn tại của session login',0 ),
		(N'Session time out', 40, 1, N'Thời gian tồn tại của session login',1 )

insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(1, '/adminDashboard', N'Bảng điều khiển của admin',0),
		(1, '/userList', N'Quản lý user của admin',0),
		(1, '/updateUser', N'Cập nhật user của admin',0),
		(1, '/addUser', N'Thêm user của admin',0),	
		(1, '/settingFilter', N'Setiting filter của admin',0),
		(1, '/addFilter', N'Add Filter của admin',0),
		(1, '/userList', N'Danh sách user admin',0),
		(1, '/updateFilter', N'Update filter admin',0),
		(1, '/settingList', N'Quản lý setting admin',0),
		(1, '/updateProfileForOtherRole', N'Cập nhật thông tin',0),
		(1, '/logout', N'Đăng xuất tài khoản',0),
		(1, '/login', N'Đăng nhập',0),
		(1, '/changepasswordotherrole', N'Thay đổi mật khẩu cho các role',0)
insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(2, '/addpost', N'Thêm post của marketing',0),
		(2, '/addproduct', N'Thêm sản phẩm của marketing',0),
		(2, '/editpost', N'Sửa post của marketing',0),
		(2, '/editproduct', N'Sửa sản phẩm của marketing',0),
		(2, '/listcommentpost', N'Danh sách comment của marketing',0),
		(2, '/postdetail', N'Post detail của marketing',0),
		(2, '/postlist', N'Danh sách post của marketing',0),
		(2, '/productslist', N'Danh sách sản phẩm của marketing',0),
		(2, '/productsdetail', N'Chi tiết của marketing',0),
		(2, '/login', N'Đăng nhập',0),
		(2, '/updateProfileForOtherRole', N'Cập nhật thông tin',0),
		(2, '/logout', N'Đăng xuất tài khoản',0),
		(2, '/changepasswordotherrole', N'Thay đổi mật khẩu cho các role',0)

insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(3, '/saledashboard', N'Bảng điều khiển của sale',0),
		(3, '/saleorderdetail', N'Chi tiết đặt hàng của sale',0),
		(3, '/saleorderlist', N'Danh sách đơn đặt hàng của sale',0),
		(3, '/updateorderstatus', N'Cập nhật đơn hàng của sale',0),
		(3, '/saledashboard', N'Bảng điều khiển của sale',0),
		(3, '/login', N'Đăng nhập',0),
		(2, '/updateProfileForOtherRole', N'Cập nhật thông tin',0),
		(3, '/logout', N'Đăng xuất tài khoản',0),
		(3, '/changepasswordotherrole', N'Thay đổi mật khẩu cho các role',0)

insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(4, '/home', N'Cart của user',0),	
		(4, '/cartdetail', N'Cart của user',0),
		(4, '/bloglist', N'Bloglist của user',0),
		(4, '/blogdetail', N'Blog detail của user',0),
		(4, '/productdetail', N'Product detail của user',0),
		(4, '/login', N'Đăng nhập',0),
		(4, '/userProfile', N'Cập nhật thông tin',0),
		(4, '/logout', N'Đăng xuất tài khoản',0),
		(4, '/changepassword', N'Thay đổi mật khẩu cho các role',0),
		(4, '/loadmorecommentblogdetail', N'Load thêm comment',0)
		
insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(4, '/updatequickviewcart', N'Update Quick Cart của user',0),
		(4, '/updatetocart', N'Update to Cart của user',0),
		(4, '/verifyAddUserMail', N'Veriy email của user',0),
		(4, '/addfeedback', N'Addfeedback của user',0),
		(4, '/addorderinformation', N'addorderinformation của user',0),
		(4, '/addtocart', N'Addtocart của user',0),
		(4, '/cartcompletion', N'Cartcompletion của user',0),
		(4, '/checkout', N'Checkout của user',0),
		(4, '/commentblogdetail', N'Commentblogdetail của user',0),
		(4, '/compareproduct', N'Compareproduct của user',0),
		(4, '/deletetocart', N'Deletetocart của user',0),
		(4, '/editfeedback', N'Editfeedback của user',0),
		(4, '/feedback', N'Feedback của user',0),
		(4, '/invalidateSession', N'InvalidateSession của user',0),
		(4, '/myorderdetail', N'Order detail của user',0),
		(4, '/myorder', N'Myorder của user',0),
		(4, '/payment', N'Payment của user',0),
		(4, '/productcontribution', N'Productcontribution user',0),
		(4, '/reloadreview', N'Reloadreview của user',0),
		(4, '/searchproduct', N'Searchproduct của user',0),
		(4, '/wishlist', N'Wishlist của user',0),
		(4, '/productlist', N'Productlist của user',0),
		(4, '/resetpassword', N'Resetpassword của user',0),
		(4, '/updateorderinformationstatus', N'Updateorderinformationstatus của user',0),
		(4, '/updatepassword', N'Updatepassword của user',0),
		(4, '/UserVerify', N'UserVerify của user',0),
		(4, '/VerifyCode', N'VerifyCode của user',0),
		(4, '/viewfeedback', N'Viewfeedback của user',0),
		(4, '/ordertracking', N'Ordertracking của user',0),
		(4, '/vnpayrequest', N'Vnpayrequest của user',0),
		(4, '/paymentv2', N'Vnpayrequest của user',0)

		insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(4, '/contact', N'phan hoi cua của user ve trang web',0)


insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(2, '/editslider', N'Cập nhập slider của marketing',0),
		(2, '/mktdashboard', N'Dashboard của marketing',0),
		(2, '/mktsliderdetail', N'Slider detail của marketing',0),
		(2, '/mktslider', N'Slider của marketing',0),
		(2, '/mktuserdetail', N'Update user của marketing',0),
		(2, '/mktuserlist', N'List user của marketing',0),
		(2, '/mktuserdetail', N'Update user của marketing',0),
		(2, '/mktFeedbackDetail', N'Update feedback của marketing',0),
		(2, '/feedbacklist', N'Feedbacklist feedback của marketing',0),
		(2, '/updatefeedbackstatus', N'Update feedback status của marketing',0),
		(2, '/viewfeedback', N'View feedback của marketing',0)

insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(3, '/updatesaleorderdetail', N'Update order của sale',0)

insert into Authorization_setting(Role_id,url_author, feature, status_setting )
values		(1, '/addSetting', N'AddSetting của admin',0),
		(1, '/updateSetting', N'UpdateSetting của admin',0)


insert into Setting_List(Type_setting, Value_setting,Order_setting,Description_setting,Status_setting)
values	(N'Session time out', 10, 1, N'Thời gian tồn tại của session login',0 ),
		(N'Session time out', 20, 1, N'Thời gian tồn tại của session login',0 ),
		(N'Session time out', 30, 1, N'Thời gian tồn tại của session login',0 ),
		(N'Session time out', 40, 1, N'Thời gian tồn tại của session login',0 )