/* 
==============
Valori unici
===============

Quando analizziamo un database, 
a volte vogliamo vedere solo i valori unici presenti 
in una colonna.

*DISTINCT 
    !serve proprio a restituire solo i valori unici 
    !di una colonna, eliminando i duplicati.

Esempio: 
per selezionare tutti i generi dalla tabella shows:

SELECT genre
FROM shows;


Otterremmo 50 righe di generi, con molti duplicati.

Se aggiungiamo la parola chiave DISTINCT dopo SELECT:

SELECT DISTINCT genre
FROM shows;


Verranno restituiti solo i generi unici presenti nella tabella shows.


Usa DISTINCT 
per selezionare i servizi di streaming 
unici presenti nella tabella shows. 
*/
SELECT DISTINCT genre
FROM shows; 