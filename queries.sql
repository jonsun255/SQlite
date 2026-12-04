--Books and quotes
select
	books.name,
	COUNT(quotes.quote_id) AS number_of_quotes 
from books
join quotes
	ON authors.author_id = quotes.author_id
GROUP BY
    authors.author_id,
    authors.name;

--Authors and quotes
SELECT
    books.title,
    COUNT(quotes.quote_id) AS total_quotes
FROM books
LEFT JOIN quotes
    ON books.book_id = quotes.book_id
GROUP BY
    books.book_id,
    books.title

--Quotes from a specific book with text and author name
SELECT
	quotes.quote_text, 
	authors.name,
	books.title
FROM quotes
JOIN authors
 	ON quotes.author_id = authors.author_id
JOIN books
	ON quotes.book_id = books.book_id
WHERE quotes.book_id = 1;

--Quotes from specific author including quote text and book title
SELECT
	quotes.quote_text,
	authors.name,
	books.title
FROM quotes
JOIN authors
 	ON quotes.author_id = authors.author_id
JOIN books
	ON quotes.book_id = books.book_id
WHERE
	authors.author_id = 3;


