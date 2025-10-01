create table netology.CUSTOMERS (
id bigserial primary  key,
name varchar(255) not null,
surname varchar(255) not null,
age int,
phone_number varchar(255)
);

insert into netology.customers
(name, surname, age, phone_number)
values 
('alexey', 'ivanov', 28, '+79161234567'),
('Maria', 'Petrova', 32, '+79161234568'),
('ALEXEY', 'sidorov', 25, '+79161234569'),
('Dmitry', 'Kozlov', 40, '+79161234570'),
('Anna', 'Smirnova', 29, '+79161234571'),
('alexey', 'popov', 35, '+79161234572'),
('Elena', 'Volkova', 27, '+79161234573');


