

select * from public.student_depression

SELECT COUNT(*) FROM student_depression;

SELECT SUM(age) FROM student_depression;

SELECT
    COUNT(*) AS total_rows,
    COUNT(DISTINCT index_column) AS unique_index_values
FROM student_depression;

ALTER TABLE student_depression
ADD CONSTRAINT student_depression_pkey
PRIMARY KEY (index_column);

SELECT version();

SHOW lc_numeric;

SHOW server_version;