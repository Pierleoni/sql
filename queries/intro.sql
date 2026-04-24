/* 
Benvenuto nel primo capitolo su SQL! 🤩

SQL (abbreviazione di Structured Query Language) è un linguaggio di programmazione progettato per gestire e recuperare dati archiviati nei database.

È uno strumento fondamentale sia nella Data Science sia nello sviluppo Web.

Curiosità: SQL è stato sviluppato in IBM negli anni ’70 e inizialmente si chiamava SEQUEL (Structured English Query Language); può essere pronunciato sia “S-Q-L” sia “sequel”.

I database SQL sono raccolte di tabelle, composte da righe e colonne.

In questo capitolo useremo una tabella chiamata shows, che contiene dati su popolari serie TV. 📺

La tabella appare più o meno così:

id   name                genre     stream     year   seasons  tomatometer
1    Silicon Valley     Sitcom      HBO       2014    6        8.5
2    The Last of Us      Horror     HBO       2023    1        8.7
3    Squid Game          Thriller   Netflix   2021    1        8.0


Sono presenti sette colonne: 
1. id, 
2. name, 
3. genre, 
4. stream, 
5. year, 
6. seasons  
7. tomatometer.

Le istruzioni SQL, dette anche query, 
sono comandi che il database è in grado di comprendere. 
In altre parole, le query ci permettono di recuperare informazioni da un database.

Proviamo subito una query. 🙌
Istruzioni

Copia e incolla la seguente istruzione:

SELECT * FROM shows;

*/

SELECT * FROM shows;