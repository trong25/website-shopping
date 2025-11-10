--create database TechnoStore

--use TechnoStore

create table Roles (
Role_id int identity(1, 1),
Role_name nvarchar(20) not null,
deleted bit not null,

primary key(Role_id)
)

create table Users(
User_id int identity(1, 1),
Role_id int not null,
Full_name nvarchar(50),
Password varchar(max),
Image nvarchar(max),
Gender bit,
Email nvarchar(50) not null,
Phone_number nvarchar(10),
Address nvarchar(max),
Date_of_birth date,
created_at date,
updated_at date,
deleted bit not null,
Reset_Password_Token nvarchar(max) NULL,
Reset_Password_Expiry datetime NULL,


primary key(User_id),
foreign key(Role_id) references Roles(Role_id)
)

create table Category(
Category_id int identity(1, 1),
Category_name nvarchar(200) not null,
Short_description nvarchar(200),
Description nvarchar(max),
Deleted bit not null,

primary key(Category_id)
)


create table Supplier(
Supplier_id int identity(1, 1),
Company_name nvarchar(200) not null,
Phone_number nvarchar(10),
Country nvarchar(200),
Deleted bit not null,

primary key(Supplier_id)
)

create table Product(
Product_id int identity(1,1),
Category_id int not null,
Supplier_id int not null,
Product_name nvarchar(200) not null,
Avg_rating float,
Brief_info nvarchar(max),
Description nvarchar(max),
Create_at date not null,
Update_at date,
Deleted bit not null,

primary key(Product_id),
foreign key(Category_id) references Category(Category_id),
foreign key(Supplier_id) references Supplier(Supplier_id)
)

create table Colors(
Color_id int identity(1, 1),
Color_name nvarchar(50) not null,
deleted bit not null,

primary key(Color_id)
)

create table Memorys(
Memory_id int identity(1, 1),
Memory_size int not null,
deleted bit not null,

primary key(Memory_id)
)


create table Product_detail(
Product_detail_id int identity(1, 1),
Product_id int not null,
Color_id int not null,
memory_id int not null,
Quantity int not null,
Price_sale float not null,
Price_origin float not null,
deleted bit not null,

primary key(Product_detail_id),
foreign key(Product_id) references Product(Product_id),
foreign key(Color_id) references Colors(Color_id),
foreign key(memory_id) references Memorys(memory_id),
CONSTRAINT unique_product_detail UNIQUE (Product_id, Color_id, memory_id)
)
go

create table Product_Contributions(
Prouduct_Contribution_id int identity(1, 1),
User_id int,
Product_id int,
Content nvarchar(max),
Date date,

foreign key(User_id) references Users(User_id),
foreign key(Product_id) references Product(Product_id)
)

create table Cart(
Cart_id int identity(1, 1),
User_id int,
Product_Detail_id int,
Quantity int,
Date datetime

primary key(Cart_id),
foreign key(User_id) references Users(User_id),
foreign key(Product_Detail_id) references Product_Detail(Product_Detail_id)
)
go

create table Gallery(
Gallery_id int identity(1, 1),
Product_id int not null,
Thumbnail nvarchar(max) not null,

primary key(Gallery_id),
foreign key(Product_id) references Product(Product_id),
)


create table Slider(
Slider_id int identity(1, 1),
User_id int not null,
Update_by int,
Title nvarchar(max) not null,
Image nvarchar(max) not null,
Back_link nvarchar(max) not null,
deleted bit not null,

primary key(Slider_id),
foreign key(User_id) references Users(User_id),
foreign key(Update_by) references Users(User_id)
)

create table Payment(
Payment_id int identity(1, 1),
Payment_name nvarchar(100) not null,
deleted bit not null,

primary key(Payment_id)
)


create table Orders(
Order_id int,
User_id int not null,
Sale_id int,
Payment_id int not null,
Status int not null,
Email nvarchar(50) not null,
Full_name nvarchar(100) not null,
Address nvarchar(max) not null,
Note nvarchar(200),
Phone_number nvarchar(10) not null,
Total_money float,
Order_date datetime not null,
Discount int,
ShippingStatus int,
deleted bit not null,

primary key(Order_id),
foreign key(User_id) references Users(User_id),
foreign key(Sale_id) references Users(User_id),
foreign key(Payment_id) references Payment(Payment_id),
)

create table Order_detail(
Product_detail_id int not null,
Order_id int not null,
Price float not null,
Quantity int not null,
deleted bit not null,

primary key(Order_id, Product_detail_id),
foreign key(Order_id) references Orders(Order_id),
foreign key(Product_detail_id) references Product_detail(Product_detail_id)
)




create table Blog_category(
Blog_category_id int identity(1, 1),
Blog_Category_name nvarchar(200) not null,
Deleted bit not null,

primary key(Blog_category_id)
)


create table Blog_detail(
Blog_detail_id int identity(1, 1),
Blog_category_id int not null,
User_id int not null,

thumbnail nvarchar(max) not null,
Title nvarchar(200) not null,
Short_Description nvarchar(200),
Content nvarchar(max) not null,
blog_date date not null,
Blog_date_update date,
Author nvarchar(max),
Deleted bit not null,

primary key(Blog_detail_id),
foreign key(Blog_category_id) references Blog_category(Blog_category_id),
foreign key(User_id) references Users(User_id),
)


create table Comment(
Comment_id int identity(1, 1),
User_id int not null,
Blog_detail_id int not null,
Rating int not null,
comment_date datetime not null,
Comment_update datetime,
Content nvarchar(max) not null,
Likes int,
Report int,
deleted int not null,

primary key(Comment_id),
foreign key(User_id) references Users(User_id),
foreign key(Blog_detail_id) references Blog_detail(Blog_detail_id)
)

create table Reply_Comment(
Reply_comment_id int identity(1, 1),
Comment_id int not null,
User_id int not null,
Content nvarchar(max) not null,
Reply_date datetime not null,
Reply_update datetime,
likes int,
report int,
deleted bit not null,

primary key(Reply_comment_id),
foreign key(User_id) references Users(User_id),
foreign key(Comment_id) references Comment(Comment_id),
foreign key(Reply_comment_id) references Reply_Comment(Reply_comment_id)
)

create table Feedback_product(
Feedback_id int identity(1, 1),
User_id int not null,
Order_id int not null,
Product_detail_id int not null,
Feedback_date datetime not null,
Feedback_update datetime,
Rating int not null,
Edit_nubmer int not null,
Content nvarchar(max),
Full_Name nvarchar(max),
Gender bit,
Email nvarchar(50),
Phone_Number nvarchar(10),
deleted bit not null,

primary key(Feedback_id),
foreign key(User_id) references Users(User_id),
foreign key(Order_id, Product_detail_id) references Order_detail(Order_id, Product_detail_id),
CONSTRAINT Unique_Order_Product UNIQUE (Order_id, Product_detail_id)
)

create table Reply_feedback_product (
Reply_feedback_id int identity(1, 1),
Feedback_id int not null,
User_id int not null,
Content nvarchar(max) not null,
Reply_date datetime not null,
Reply_update datetime,
Edit_number int not null,
deleted bit not null,

primary key(Reply_feedback_id),
foreign key(User_id) references Users(User_id),
foreign key(Feedback_id) references Feedback_product(Feedback_id)
)
go

create table Sale_Manager(
Sale_Manager_id int identity(1,1),
User_id int,
primary key(Sale_Manager_id),
foreign key(User_id) references Users(User_id)
)


create table Setting_List(
	Setting_id int primary key identity(1,1),
	Type_setting nvarchar(max) not null, 
	Value_setting int not null,
	Order_setting int not null,
	Description_setting nvarchar(max) not null,
	Status_setting bit not null
)

create table Authorization_setting(
	Author_id int primary key identity(1,1),
	Role_id int not null,
	url_author varchar(max) not null,
	feature nvarchar(max) not null,
	status_setting bit not null
	foreign key(Role_id) references Roles(Role_id)
)


create table Update_history(
	Update_history_id int IDENTITY(1,1) NOT NULL primary key,
	[User_id] int,
	Email nvarchar(50) not null,
	Full_name nvarchar(50) null,
	gender bit null,
	Phone_number nvarchar(10) null,
	[Address] nvarchar(max) null,
	update_by nvarchar(50) not null,
	update_date date,
	[status] bit
	foreign key (User_id) references Users(User_id)
)

create table Contact (
Contact_id int identity(1, 1),
User_id int,
Full_name nvarchar(50),
Email nvarchar(50),
Gender bit,
PhoneNumber nvarchar(10),
Rating int,
Subject nvarchar(200),
Content nvarchar(max),
CreatedAt datetime,
UpdatedAt datetime
foreign key (User_id) references Users(User_id)
)