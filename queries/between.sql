/* 

*L’operatore BETWEEN viene usato in una clausola WHERE 
!per filtrare i risultati all’interno di un certo intervallo. 
!L’intervallo deve essere separato dalla parola chiave AND.

Ad esempio, questa query filtra i risultati per includere solo gli show 
tra gli anni 2020 e 2025 (inclusi):

SELECT *
FROM shows
WHERE year
BETWEEN 2020 AND 2025;


Quando i valori sono di tipo testo, BETWEEN 
filtra i risultati in base all’ordine alfabetico.

In questa istruzione, 
BETWEEN filtra i risultati per includere solo gli show i cui nomi iniziano 
con la lettera ‘A’ fino a ‘D’:

SELECT *
FROM shows
WHERE name
BETWEEN 'A' AND 'D';


Nota: BETWEEN si ferma alla seconda lettera, 
ma non include i valori che iniziano con la seconda lettera 
seguita da altri caratteri.
Quindi, se il titolo di uno show è solo ‘D’, verrà incluso, 
mentre ‘Dragon Ball Super’ no.

Istruzioni



Trova tutti gli show rilasciati durante la Golden Age, 
dal 1999 al 2024.

 */

select  id, name , year 
from shows 
where year 
BETWEEN 1999 and 2024;