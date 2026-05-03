-- 1. Заполнение таблиц (INSERT)

-- Users
INSERT INTO users (name, email, role) VALUES ('Ivan Ivanov', 'ivan@mail.com', 'student');
INSERT INTO users (name, email, role) VALUES ('Anna Petrova', 'anna@mail.com', 'student');
INSERT INTO users (name, email, role) VALUES ('Dr. Smith', 'smith@mail.com', 'instructor');

-- Courses
INSERT INTO courses (title, description, instructor_id)
VALUES ('SQL Basics', 'Intro to SQL', 3);

-- Lessons
INSERT INTO lessons (title, content, course_id)
VALUES ('Lesson 1', 'SELECT basics', 1);
INSERT INTO lessons (title, content, course_id)
VALUES ('Lesson 2', 'JOINs', 1);

-- Enrollments
INSERT INTO enrollments (user_id, course_id)
VALUES (1, 1);
INSERT INTO enrollments (user_id, course_id)
VALUES (2, 1);

-- Assignments
INSERT INTO assignments (title, description, course_id)
VALUES ('Task 1', 'Write SELECT query', 1);

-- Submissions
INSERT INTO submissions (assignment_id, user_id, grade)
VALUES (1, 1, 85);
INSERT INTO submissions (assignment_id, user_id, grade)
VALUES (1, 2, 90);

COMMIT;
