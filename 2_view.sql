-- 2. Представление (VIEW)
-- Показывает: студент, курс, оценка

CREATE OR REPLACE VIEW student_grades AS
SELECT
    u.name AS student_name,
    c.title AS course_title,
    s.grade
FROM users u
JOIN submissions s ON u.user_id = s.user_id
JOIN assignments a ON s.assignment_id = a.assignment_id
JOIN courses c ON a.course_id = c.course_id;

CREATE OR REPLACE VIEW avg_student_grades AS
SELECT
    u.user_id,
    u.name AS student_name,
    ROUND(AVG(s.grade),2) AS average_grade
FROM users u
JOIN submissions s
ON u.user_id = s.user_id
WHERE u.role='student'
GROUP BY u.user_id, u.name;
