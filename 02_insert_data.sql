USE business_db;

INSERT INTO customers VALUES
(1,'Akash','Chennai'),(2,'Divya','Bangalore'),(3,'Karthik','Chennai'),
(4,'Meera','Mumbai'),(5,'Rahul','Delhi'),(6,'Sneha','Hyderabad'),
(7,'Vijay','Coimbatore'),(8,'Anitha','Chennai');

INSERT INTO products VALUES
(1,'Laptop','Electronics',55000),(2,'Smartphone','Electronics',20000),
(3,'Headphones','Electronics',2500),(4,'Running Shoes','Fashion',3000),
(5,'Backpack','Fashion',1500),(6,'Mixer Grinder','Home',4000),
(7,'Water Bottle','Home',500),(8,'Desk Lamp','Home',1200);

INSERT INTO orders VALUES
(1,1,1,1,'2026-01-10'),(2,2,2,2,'2026-01-15'),(3,3,4,1,'2026-01-22'),
(4,4,6,1,'2026-02-02'),(5,5,5,3,'2026-02-10'),(6,6,3,2,'2026-02-18'),
(7,7,7,5,'2026-02-25'),(8,8,8,2,'2026-03-03'),(9,1,2,1,'2026-03-12'),
(10,2,4,2,'2026-03-20'),(11,3,1,1,'2026-03-28'),(12,4,3,1,'2026-04-05'),
(13,5,6,2,'2026-04-14'),(14,6,5,2,'2026-04-22'),(15,7,2,1,'2026-05-01'),
(16,8,4,1,'2026-05-09'),(17,1,7,4,'2026-05-18'),(18,2,8,3,'2026-06-02'),
(19,3,3,2,'2026-06-15'),(20,4,1,1,'2026-06-27');