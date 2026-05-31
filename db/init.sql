CREATE TABLE IF NOT EXISTS tasks (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    description TEXT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO tasks (title, description) VALUES 
('Пример задачи', 'Это тестовая задача для проверки работы приложения'),
('Изучить Docker', 'Понять основы контейнеризации и Docker Compose');
