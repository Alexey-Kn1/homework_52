create table persons (
	name varchar(150),
	surname varchar(150),
	age int2,
	phone_number varchar(20),
	city_of_living varchar(150),

	primary key(name, surname, age)
)
