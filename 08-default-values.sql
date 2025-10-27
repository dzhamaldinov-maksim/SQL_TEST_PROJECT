CREATE TABLE employers (
    company_name VARCHAR(250),
    company_adress VARCHAR(300),
    -- yearly_revenue FLOAT (5, 2) -- Это значит что цифра может содержать 5 символов в общем, но не более 2 после запятой (Допустимо: 123.1, 12.34, 511.33, 1255.1; Недопустимо: 12.424, 1.412, 1444.24)
    yearly_revenue NUMERIC(5, 2),
    is_hiring BOOLEAN DEFAULT FALSE
);

CREATE TABLE conversations (
    user_name VARCHAR(200),
    emploer_name VARCHAR(250),
    messaeg TEXT,
    date_sent TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);