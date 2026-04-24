/* 
=======
SELECT
======
L’Asterisco '*'

La query SELECT che abbiamo visto è fondamentale in SQL:

SELECT * FROM shows;


Il punto e virgola ; indica la fine di una istruzione SQL.
Quindi possiamo anche scrivere la query su più righe, e funziona allo stesso modo:

SELECT *
FROM shows;


SELECT → recupera dati da un database.

* → significa tutte le colonne.

FROM → parola chiave seguita dal nome della tabella.

shows → nome della tabella da cui vogliamo i dati.

; → chiude l’istruzione SQL.

In sintesi: stiamo selezionando tutte le colonne della tabella shows.

Colonne specifiche

L’asterisco * prende tutte le colonne, ma se vogliamo selezionarne solo alcune, possiamo elencarle separandole con le virgole:

SELECT column1, column2, column3
FROM table_name;


Esempio concreto:

SELECT id, name, genre
FROM shows;


Qui selezioniamo solo le colonne id, name e genre dalla tabella shows.

Nota: le parole chiave SQL come SELECT e FROM non fanno distinzione tra maiuscole e minuscole, ma è comune scriverle in maiuscolo per distinguerle dai nomi di colonne (id, name, genre) e dalle tabelle (shows), che di solito sono in minuscolo.

Prova pratica

Seleziona tutte le colonne dalla tabella shows.

Seleziona solo le colonne name e genre dalla tabella shows.
 */

SELECT id, name, genre
FROM shows; 