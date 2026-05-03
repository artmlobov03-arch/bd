-- 5. Триггер (TRIGGER)
-- Проверка оценки (0–100)

CREATE OR REPLACE TRIGGER check_grade
BEFORE INSERT OR UPDATE ON submissions
FOR EACH ROW
BEGIN
    IF :NEW.grade < 0 OR :NEW.grade > 100 THEN
        RAISE_APPLICATION_ERROR(-20001, 'Invalid grade');
    END IF;
END;
