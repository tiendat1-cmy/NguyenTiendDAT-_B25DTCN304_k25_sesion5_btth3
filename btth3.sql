create database my_students;
use my_students;

CREATE TABLE Students (
    StudentId INT PRIMARY KEY,
    FullName VARCHAR(100) NOT NULL,
    Major VARCHAR(50),
    Gpa DECIMAL(3, 1)
);
INSERT INTO Students (StudentId, FullName, Major, Gpa) VALUES
(101, 'Lê Quốc Bảo', 'IT', 8.5),
(102, 'Trần Mai Phương', 'Design', 7.2),
(103, 'Nguyễn Văn Tuấn', 'IT', 9.1),
(104, 'Phạm Hải Yến', 'Design', 8.8),
(105, 'Hoàng Minh Trí', 'Marketing', 7.5);
-- nêu mà ko dùng từ khóa nào thì nó sẽ hiện từ gpa thấp đến cao 
select* from Students
order by gpa;
select * from Students 
order by gpa desc;
select * from Students 
order by gpa asc;

