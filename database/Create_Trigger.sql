
create or alter trigger insert_feedback_product
on Feedback_product
after insert, update
as
begin
declare @avg_rating float, @product_id int;

select @product_id = pd.Product_id from inserted as i
inner join Product_detail as pd on i.Product_detail_id = pd.Product_detail_id

select @avg_rating = AVG(fp.Rating * 1.0) from Product_detail as pd
left join Feedback_product as fp on pd.Product_detail_id = fp.Product_detail_id
where pd.Product_id = @product_id and fp.deleted = 0

update Product
set Avg_rating = case when @avg_rating is null then 0 else @avg_rating end
where Product_id = @product_id
end


go

create or alter trigger insert_order_detail
on Order_detail
after insert
as
begin
declare @product_detail_id int
declare @quantity_mua int

select @product_detail_id = Product_detail_id, @quantity_mua = Quantity from inserted

update Product_detail
set
Quantity = Quantity - @quantity_mua
where Product_detail_id = @product_detail_id
end

go

create or alter trigger update_order
on Orders
after update
as
begin
declare @status int, @status_old int
declare @order_id int

select @status_old = Status from deleted

select @status = Status, @order_id = Order_id from inserted

if(@status = 1 and @status_old != 1)
begin

update Product_detail
set
Quantity = tb1.Quantity + tb2.Quantity
from 
Product_detail as tb1
inner join 
(select * from Order_detail as od
where od.Order_id = @order_id) as tb2 on tb1.Product_detail_id = tb2.Product_detail_id

end

end

