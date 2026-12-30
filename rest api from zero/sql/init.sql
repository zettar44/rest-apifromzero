DROP TABLE IF EXISTS tasks; 

CREATE TABLE tasks(
    id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    description TEXT,
    completed BOOLEAN DEFAULT FALSE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP 
); 

INSERT INTO tasks (title, description, completed) VALUES 
('изучить go', 'пройти курс', TRUE),
('написать rest api', 'посотреть гайд', FALSE),
('зарелизить приложение', 'развернуть приложение на сервере ', FALSE);