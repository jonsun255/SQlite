INSERT INTO books VALUES(1, 'Flaggermusmannen', 'crime', 'Jo Nesbo');
INSERT INTO books VALUES(2, 'Kakerlakkene', 'crime', 'Jo Nesbo');
INSERT INTO books VALUES(3, 'Harry Potter and the philosophers stone', 'fantasy', 'JK Rowling');
INSERT INTO books VALUES(4, 'Harry Potter and the Chamber of secrets', 'fantasy', 'JK Rowling');
INSERT INTO books VALUES(5, 'The fellowship of the ring', 'fantasy', 'J.R.R Tolkien');
INSERT INTO books VALUES(6, 'The two towers', 'fantasy', 'J.R.R Tolkien');
INSERT INTO books VALUES(7, 'Salems lot', 'Horror', 'Stephen King');
INSERT INTO books VALUES(8, 'I am Zlatan', 'Autobiography', 'Zlatan Ibrahimovich');
INSERT INTO books VALUES(9, 'Angels and demons', 'crime', 'Dan Brown');
INSERT INTO books VALUES(10, 'Phenomena', 'crime', 'Ruben Eliassen');

INSERT INTO authors VALUES(1, 'Jo Nesbo', 1960);
INSERT INTO authors VALUES(2, 'JK Rowling', 1965);
INSERT INTO authors VALUES(3, 'J.R.R Tolkien', 1892);
INSERT INTO authors VALUES(4, 'Stephen King', 1947);
INSERT INTO authors VALUES(5, 'Zlatan Ibrahimovich', 1981);
INSERT INTO authors VALUES(6, 'Dan Brown', 1964);
INSERT INTO authors VALUES(7, 'Ruben Eliassen', 1968);
UPDATE authors
SET country = 'Norway'
WHERE author_id = 1;

UPDATE authors
SET country = 'England'
WHERE author_id = 2;

UPDATE authors
SET country = 'England'
WHERE author_id = 3;

UPDATE authors
SET country = 'America'
WHERE author_id = 4;

UPDATE authors
SET country = 'Sweden'
WHERE author_id = 5;

UPDATE authors
SET country = 'America'
WHERE author_id = 6;

UPDATE authors
SET country = 'Norway'
WHERE author_id = 7;

INSERT INTO quotes VALUES(1, 'Det er slike ting som det er vanskelig å gjøre noe med det er vanskelig å juge med kroppsspråket', 1, 1);
INSERT INTO quotes VALUES(2, 'Heller dårlig lykke enn ingen lykke', 2, 1);
INSERT INTO quotes VALUES(3, 'Your a wizard Harry', 3, 2);
INSERT INTO quotes VALUES(4, 'Im going to bed before either of you think up another clever idea to get us killed Or worse EXPELLED', 3, 2);
INSERT INTO quotes VALUES(5, 'The truth It is a beautiful and terrible thing', 3, 2);
INSERT INTO quotes VALUES(6, 'It is our choices Harry, that show what we truly are far more than our abilities', 4, 2);
INSERT INTO quotes VALUES(7, 'When in doubt go to the library', 4, 2);
INSERT INTO quotes VALUES(8, 'Never trust anything that can think for itself if you cant see where it keeps its brain', 4, 2);
INSERT INTO quotes VALUES(9, 'Follow the spiders Follow the spiders If Hagrid ever gets out of Azkaban, I will kill him', 4, 2);
INSERT INTO quotes VALUES(10, 'You will also find that help will always be given at Hogwarts to those who ask for it', 4, 2);
INSERT INTO quotes VALUES(11, 'One Ring to rule them all One Ring to find them One Ring to bring them all and in the darkness bind them', 5, 3);
INSERT INTO quotes VALUES(12, 'All we have to decide is what to do with the time that is given us', 5, 3);
INSERT INTO quotes VALUES(13, 'Even the smallest person can change the course of the future', 5, 3);
INSERT INTO quotes VALUES(14, 'You shall not pass', 5, 3);
INSERT INTO quotes VALUES(15, 'I will take the Ring though I do not know the way', 5, 3);
INSERT INTO quotes VALUES(16, 'Fell deeds awake Now for wrath, now for ruin and a red dawn', 6, 3);
INSERT INTO quotes VALUES(17, 'Alone Yes thats the key word the most awful word in the English tongue Murder doesnt hold a candle to it and hell is only a poor synonym', 7, 4);
INSERT INTO quotes VALUES(18, 'What John Carew does with a football I can do with an orange', 8, 5);
INSERT INTO quotes VALUES(19, 'Whether or not you believe in God you must believe this when we as a species abandon our trust in a power greater than us we abandon our sense of accountability', 9, 6);
INSERT INTO quotes VALUES(20, 'Bibelen omtaler også djevelen som Beelzebub som betyr Fluenes herre Se på henne  Fluenes frue', 10, 7);
