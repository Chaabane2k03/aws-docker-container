-- Database is already created by MYSQL_DATABASE environment variable
-- Just use it
USE todo;

-- Create tasks table if it doesn't exist
CREATE TABLE IF NOT EXISTS task (
    TaskID INT AUTO_INCREMENT PRIMARY KEY,
    Task VARCHAR(255) NOT NULL,
    CreatedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert sample data only if table is empty
INSERT IGNORE INTO task (Task) VALUES 
    ('Learn Docker'),
    ('Build Todo App'),
    ('Deploy to AWS');