CREATE TABLE books ( book_id INTEGER PRIMARY KEY, title TEXT NOT NULL, genre TEXT, author TEXT NOT NULL, author_id INT);
CREATE TABLE authors ( author_id INTEGER PRIMARY KEY, name TEXT NOT NULL, birth_year INT, country TEXT);
CREATE TABLE quotes (quote_id INTEGER PRIMARY KEY, quote_text TEXT NOT NULL, book_id INT, author_id INT);