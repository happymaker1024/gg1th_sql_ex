# Ubuntu/WSL에서 SQLite3 DB 사용하기

## SQL 설치
```
sudo apt update
sudo apt install sqlite3
sqlite3 --version
```

## SQLite3 shell 실행, DB만들기
```
mkdir sql_study
cd sql_study

sqlite3 study.db

- 테이블 하나 만들기

CREATE TABLE test (
    id INTEGER PRIMARY KEY,
    name TEXT
);
```

## SQLite3 shell 종료하기
```
.quit
```

## sql 파일 만들고 실습하기
```
01_select.sql
02_where.sql
03_orderby.sql
04_aggregate.sql
05_groupby.sql
06_insert_update_delete.sql
07_join.sql
08_subquery.sql
09_cte.sql
10_window.sql
```