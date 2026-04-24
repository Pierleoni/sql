/* 
=======
WHERE
=======
E se volessimo filtrare le informazioni 
in base a una condizione? 
Possiamo usare la clausola WHERE.

Dove si usa?

La clausola WHERE serve a filtrare 
i dati in base a una condizione:

SELECT *
FROM shows
WHERE id = 23;


id = 23 è la condizione.

Verranno restituiti solo gli show con id uguale a 23.

Altro esempio:

SELECT *
FROM shows
WHERE year > 2020;


year > 2020 è la condizione.

Verranno restituiti solo gli show pubblicati dopo il 2020.

Nota: la parola chiave WHERE va sempre dopo la parte FROM della query.

Operatori di confronto

Ecco tutti gli operatori di confronto SQL che possiamo usare nelle condizioni:

= uguale a

!= diverso da

> maggiore di

< minore di

>= maggiore o uguale a

<= minore o uguale a

Li usiamo per confrontare due valori nella clausola WHERE.

Prova pratica

Rotten Tomatoes è un sito di recensioni di film e serie creato da studenti universitari dell’Università della California, Berkeley.

🍅 Quando almeno il 60% delle recensioni di un film o serie sono positive, viene mostrato un pomodoro rosso (“Fresh”).

🦠 Quando meno del 60% delle recensioni sono positive, viene mostrato uno splat verde (“Rotten”).

Istruzione:
Trova tutti gli show nella tabella che hanno floppato (tomatometer inferiore a 60).

*/

SELECT  id, name, genre
FROM shows
WHERE tomatometer<60