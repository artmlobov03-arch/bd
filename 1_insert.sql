-- 1. Заполнение таблиц (INSERT)

-- Users
INSERT INTO users (name, email, role)

VALUES ('Alexander Petrov', 'alex.petrov@mail.com', 'student');

INSERT INTO users (name, email, role)

VALUES ('Maria Volkova', 'maria.volkova@mail.com', 'student');

INSERT INTO users (name, email, role)

VALUES ('Dmitry Sokolov', 'd.sokolov@mail.com', 'student');

INSERT INTO users (name, email, role)

VALUES ('Elena Morozova', 'elena.m@mail.com', 'student');

INSERT INTO users (name, email, role)

VALUES ('Dr. Andrew Miller', 'miller@academy.com', 'instructor');

INSERT INTO users (name, email, role)

VALUES ('Prof. Natalia Ivanova', 'ivanova@academy.com', 'instructor');

-- Courses


INSERT INTO courses (title, description, instructor_id)

VALUES (

    'SQL Fundamentals',

    'Introduction to relational databases and SQL queries',

    5

);

INSERT INTO courses (title, description, instructor_id)

VALUES (

    'Database Design',

    'ER diagrams, normalization and database architecture',

    6

);

INSERT INTO courses (title, description, instructor_id)

VALUES (

    'PL/SQL Programming',

    'Stored procedures, functions and triggers in Oracle',

    5

);

-- Lessons


INSERT INTO lessons (title, content, course_id)

VALUES (

    'Introduction to SQL',

    'Basic SELECT statements and filtering',

    1

);

INSERT INTO lessons (title, content, course_id)

VALUES (

    'JOIN Operations',

    'Combining tables with INNER and LEFT JOIN',

    1

);

INSERT INTO lessons (title, content, course_id)

VALUES (

    'Normalization',

    'First, second and third normal forms',

    2

);

INSERT INTO lessons (title, content, course_id)

VALUES (

    'Entity Relationships',

    'Designing ER diagrams and relations',

    2

);

INSERT INTO lessons (title, content, course_id)

VALUES (

    'Stored Procedures',

    'Creating procedures in PL/SQL',

    3

);

-- Enrollments


INSERT INTO enrollments (user_id, course_id)

VALUES (1, 1);

INSERT INTO enrollments (user_id, course_id)

VALUES (1, 2);

INSERT INTO enrollments (user_id, course_id)

VALUES (2, 1);

INSERT INTO enrollments (user_id, course_id)

VALUES (3, 2);

INSERT INTO enrollments (user_id, course_id)

VALUES (4, 3);

INSERT INTO enrollments (user_id, course_id)

VALUES (2, 3);

-- Assignments
INSERT INTO assignments (title, description, course_id)

VALUES (

    'SQL Query Practice',

    'Write queries using SELECT, WHERE and ORDER BY',

    1

);

INSERT INTO assignments (title, description, course_id)

VALUES (

    'ER Diagram Project',

    'Design a database schema for a small company',

    2

);

INSERT INTO assignments (title, description, course_id)

VALUES (

    'Create Procedure',

    'Develop a PL/SQL stored procedure',

    3

);

-- Submissions


INSERT INTO submissions (assignment_id, user_id, grade)

VALUES (1, 1, 91);

INSERT INTO submissions (assignment_id, user_id, grade)

VALUES (1, 2, 84);

INSERT INTO submissions (assignment_id, user_id, grade)

VALUES (2, 1, 95);

INSERT INTO submissions (assignment_id, user_id, grade)

VALUES (2, 3, 88);

INSERT INTO submissions (assignment_id, user_id, grade)

VALUES (3, 4, 93);

INSERT INTO submissions (assignment_id, user_id, grade)

VALUES (3, 2, 79);

COMMIT;
