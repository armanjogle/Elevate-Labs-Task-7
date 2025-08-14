CREATE VIEW customer_orders AS
SELECT Customer.first_name, Customer.last_name, `Order`.order_id, `Order`.order_date
FROM Customer
INNER JOIN `Order` ON Customer.customer_id = `Order`.customer_id;

CREATE VIEW product_prices AS
SELECT name, price
FROM Product;
