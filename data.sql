DROP TABLE IF EXISTS students;

CREATE TABLE students (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT NOT NULL,
    email TEXT NOT NULL UNIQUE,
    dob TEXT NOT NULL,
    age INTEGER NOT NULL,
    gender TEXT NOT NULL,
    major TEXT NOT NULL,
    address TEXT NOT NULL,
    image_name TEXT NOT NULL,
    admission_status TEXT DEFAULT 'Pending'
);