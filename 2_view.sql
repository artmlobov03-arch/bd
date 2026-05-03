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
