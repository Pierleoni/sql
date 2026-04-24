/* 

LIKE

L’operatore LIKE può essere usato per 
cercare un pattern in una colonna. 
Si utilizza nella clausola WHERE:

SELECT * 
FROM shows 
WHERE name LIKE 'T%';


!Questa istruzione restituisce solo gli show i cui nomi iniziano con la lettera “T”.

*Il simbolo %: 
!è un carattere jolly (wildcard) che può essere 
!usato con LIKE. 
Serve per corrispondere a una sequenza di caratteri 
secondo il pattern desiderato.

Modi comuni di usare %:

A% → valori che iniziano con “A”

%z → valori che finiscono con “z”

Possiamo anche usare % sia prima che dopo il pattern:

SELECT * 
FROM shows 
WHERE name LIKE '%the%';


Qui verranno restituiti tutti gli show il cui nome contiene la parola “the”.

Istruzione pratica

Supponiamo di cercare uno show comico.

Seleziona tutti gli show il cui genere contiene il pattern “com”, come sitcom, rom-com, stand-up comedy, ecc.
*/

SELECT DISTINCT genre
FROM shows
-- ILIKE fa una ricerca case-insensitive rispetto a like 
WHERE genre ILIKE '%com%';

