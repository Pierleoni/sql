CREATE DOMAIN Stringa as VARCHAR(100); 

CREATE DOMAIN yearInt as Integer
    check(value>1900);

CREATE DOMAIN seasonInt as Integer
    check(value>=1);


-- Uso Decimal al posto di Float e Double perché 
/* 
Decimal mi consente di essere più preciso per valori come 8.6,7.7 ecc 
Benche Double dia una maggiore precisione di float è comunque consigliabile usare entrambi per: 
- misure
- calcoli scientifici
- valori stimati 

Inoltre rappesentato i numeri in modo approssimato e posono introdurre errori di approfondimento 
Es : 0.1 + 0.2 = 0.30000000000000004
Di conseguenza se devo usare dati sstatici, percentuali approssimate o punteggi non critici 
allora posso tranquillamente usare double e/o float(in genere double è comunque più preciso di float). 
Tuttavia in questo caso ho la necessita di memorizzare valori esatti (8.5, 7.9, ecc) con float e double potrei avere valori approssimati ed errori di arrotondamento
*/
-- La sintassi di decimal è: 
/* 
decimal(p,s)
- p(precisione): il numero totale di cifre significative
- s(scala): numero di cifre dopo la virgola 
Regola importante: 
    Per capire il funzionamento di decimal e come utilizzarlo 
    bisogna ricodare questa formula : p-s
Cioè; 
Se il totale delle cifre disponibili è p 
e ne riservi s dopo la virgola 
quelle rimaste possono stare prima della virgola 

Ovvero: 
DECIMAL(3,1)
Ho
- 3 cifre totali 
- 1 cifra dopo la virgola 
[ X X ] . [ X ]
    ↑↑        ↑
   2 cifre    1 cifra

Quindi 
prima della virgola → 3 − 1 = 2

dopo la virgola → 1
*/
CREATE DOMAIN tomatoDec as Decimal(3,1)
check(value BETWEEN 1.0 and 10.0); 




