CREATE DATABASE BT4SS7;
USE  BT4SS7;

SELECT * FROM Courses c
WHERE NOT EXISTS (
    SELECT 1
    FROM Enrollments e
    WHERE e.course_id = c.id
);