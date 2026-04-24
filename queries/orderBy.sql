/* 
========
ORDER BY
===========

Abbiamo imparato a filtrare i dati fino a questo punto. Ora vediamo come ordinarli.

L’istruzione ORDER BY:
!ordina le righe di dati in ordine crescente o decrescente.
!Per default, i dati vengono ordinati in ordine crescente.

Vediamo un esempio:

SELECT name, genre, stream, year
FROM shows
ORDER BY year;


Questa query seleziona 4 colonne dalla nostra tabella, 
ma se guardiamo attentamente, 
la colonna year è ordinata in ordine crescente.

L’output sarà simile a:

name                  genre       stream       year
Sex and the City      Drama       HBO          1998
The Sopranos          Crime Drama HBO          1999
One Piece             Anime      Crunchyroll  1999
Bleach                Anime      Crunchyroll  2004


Se vogliamo ottenere prima gli show più recenti, 
dobbiamo ordinare la colonna year in ordine decrescente 
usando il comando DESC:

SELECT name, genre, stream, year
FROM shows
ORDER BY year DESC;


L’output sarà simile a:

name                   genre           stream   year
The Last of Us         Thriller Drama  HBO      2023
Tokyo Vice             Crime Drama     HBO      2022
Wednesday              Black Comedy    Netflix  2022
The Bear               Drama           Hulu     2022
Band of Brothers       War Drama       HBO      2022


Usando ORDER BY, ordina la tabella dal tomatometer più alto al più basso.
*/

SELECT * 
FROM shows 
ORDER BY tomatometer;