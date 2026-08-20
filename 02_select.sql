-- 점수가 80점 이상인 학생 조회
SELECT *
FROM students
WHERE score >= 80;

-- 2. 25세 이상 조회
SELECT *
FROM students
WHERE age >= 25;

-- 3. 전공별 인원 수
SELECT
    major,
    COUNT(*) AS cnt
FROM students
GROUP BY major;