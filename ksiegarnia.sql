-- Księgarnia: schemat i dane
CREATE TABLE ksiazki (id INTEGER PRIMARY KEY, tytul TEXT, autor TEXT, cena REAL);

INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Lalka', 'Bolesław Prus', 39.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Pan Tadeusz', 'Adam Mickiewicz', 29.90);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Quo vadis', 'Henryk Sienkiewicz', 34.50);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Witcher', 'Andrzej Sapkowski', 30.50);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Quo vadis 2', 'Henryk Sienkiewicz', 31.50);
INSERT INTO ksiazki (tytul, autor, cena) VALUES ('Quo vadis 3', 'Henryk Sienkiewicz', 32.30);
-- proszę dopisać jeszcze co najmniej trzy książki

-- zapytanie 1: wszystkie książki od najtańszej
SELECT tytul, cena FROM ksiazki ORDER BY cena;

-- zapytanie 2: książki tańsze niż 35 zł
SELECT tytul FROM ksiazki WHERE cena < 35;

-- zapytanie 3: liczba książek
SELECT COUNT(*) FROM ksiazki;

-- zapytanie 4: proszę dopisać własne
SELECT tytul, autor, cena FROM ksiazki
