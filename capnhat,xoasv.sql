USE ThemSinhVien;
update students
set email = 'van.tuan@mail.com'
where student_id = 'SV003';
select*from students;
update students
set email = 'lengoc@gmail.com'
where student_id = 'SV005';
select * from students;
update students
set gender = 'nam'
where student_id = 'SV005';
select * from students;
delete from students
where student_id = 'SV003';
select*from students;
