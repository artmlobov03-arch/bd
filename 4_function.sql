-- 4. Функция (FUNCTION)
-- Считает среднюю оценку студента

CREATE OR REPLACE FUNCTION get_avg_grade (
    p_user_id IN NUMBER
) RETURN NUMBER
IS
    v_avg NUMBER;
BEGIN
    SELECT AVG(grade)
    INTO v_avg
    FROM submissions
    WHERE user_id = p_user_id;
    RETURN v_avg;
END;

-- Использование:
SELECT get_avg_grade(1) FROM dual;
