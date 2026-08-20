-- 단축키 설정 
-- Ctrl + K, Ctrl + S
-- SQLite : Run Query를 검색하고 원하는 단축키를 지정하면 된다.
-- 등록 단축키 : shit + Enter

DROP TABLE IF EXISTS students;

CREATE TABLE students (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT NOT NULL,
    age INTEGER,
    major TEXT,
    score INTEGER
);

INSERT INTO students (name, age, major, score) VALUES
('김민수', 25, '컴퓨터공학', 85),
('이서연', 24, '경영학', 92),
('박지훈', 27, '인공지능', 78),
('최유진', 23, '컴퓨터공학', 88),
('정현우', 28, '인공지능', 95),
('한수진', 26, '경영학', 81);