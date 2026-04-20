create table students(
	StudentId int primary key,
    FullName varchar(50) not null,
    Major varchar(20) not null,
    GPA decimal(10,2) not null
);
insert into students(StudentId,FullName,Major,GPA)
value 
('101','Lê Quốc Bảo','IT',8.5),
('102','Trần Mai Phương','Design',7.2),
('103','Nguyễn Văn Tuấn','IT',9.1),
('104','Phạm Hải Yến','Design',8.8),
('105','Hoàng Minh Trí','Marketing',7.5);
select * from students;
select * from students order by GPA;
select * from students order by GPA DESC;
select * from students order by GPA ASC;
