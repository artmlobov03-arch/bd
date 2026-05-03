-- 3. Процедура (PROCEDURE)
-- Добавляет нового пользователя

CREATE OR REPLACE PROCEDURE add_user (
    p_name  IN VARCHAR2,
    p_email IN VARCHAR2,
    p_role  IN VARCHAR2
)
IS
BEGIN
    INSERT INTO users (name, email, role)
    VALUES (p_name, p_email, p_role);
    COMMIT;
END;

-- Вызов процедуры:
BEGIN
    add_user('Test User', 'test@mail.com', 'student');
END;
