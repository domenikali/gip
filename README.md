# Progetto GIP

## Run

Plugin "LaTeX Workshop" per vscode

Il make file per pulire l'output inutile:

```Shell
make wclean ##Per windows

make clean ##Per linux
```

# ToDo

| Chapter   | Modifiche                                                                                                          | Resp   |
| --------- | ------------------------------------------------------------------------------------------------------------------ | ------ |
| 1         |                                                                                                                    |        |
| 2         |                                                                                                                    |        |
| 3         | Genericita (mercato SW mondiale, merato AI, mercato itiliano tool per sviluppo) , codici ateco ed altri, 1B !1!1! | Macca  |
| 4         | Mappa competitors, costo token/h lavoro                                                                            | Greg   |
| 5         | Ampliare sezione prodotto con spiegazione accurata, scelte architetturali                                          | Fillo  |
| 6         |                                                                                                                    | Luca S |
| 7         | Aggiungere Azioni ed Immagini (approfondire rischi)                                                                | Luca Z |
| 8         |                                                                                                                    | Luca S |
| Appendice | Mappa empatia e pool                                                                                               | Leo    |

* Grafico stonks

# Domande x la prof

* Guardare la struttura e chiedere se va bene. Ad esempio considerando Competitor:
* Le forze di porter e l'analisi SWOT possono essere esplicitamente scritte nel testo o è preferibile lasciarle come testo libero (cioè senza titolo "forze di porter")
* Se si analizza un ide come cursor e GitHub copilot come competitor, perchè in un certo senso e sotto una certa
  analisi viene usato come strumento alternativo che alcuni potrebbero usare, ma durante la trattazione nella spiegazione del
  prodotto in se si fa notare che tali prodotti possono essere usati al fianco di questi e non necessariamente come competitor, in quanto complementari (vista la natura di supporto del nostro ide come spiegato
  alla fine), ha senso oppure sarebbe incoerente?
* Se nel caso di app vuole la spiegazione delle singole feature e se si, vanno nel testo o nell'appendice
* Analisi finanizaria: noi abbiamo analizzato alcune ipotesi commerciali, che portano ad un conto economico e ad un'analisi dei flussi di cassa:
  - è corretto analizzare i 3 anni successivi sino al 2029 o serve andare più avanti?
  - è possibile ipotizzare un versamento basso in quanto Nel triennio utilizziamo i nostri computer e lavoriamo senza stipendio. In questo modo avviamo il progetto senza investitori esterni mantenendo il 100% delle quote oppure sarebbe semplicistico?
  - I nostri valori per ora non ci garantiscono valori altissimi perchè abbiamo considerato tassi di conversione bassi e investimenti iniziali bassi nonchè realistici/ fattibili. Pensa che dobbiamo rielaborare i dati consderando una grande produzione invece che su piccola scala? Ad esempio mettende anche spede infrastrutturali come uffici server ecc e mettere piani enterprise più elaborati che ci porterebbero a fatturazioni più alte?
  - Nell'analisi del van è corretto il tasso del 3%? E se si aggiunge una riga in cui si precisa che anche con un tasso più alto tipo al 15 % si rimane nel margine positivo potrebbe essere meglio?
  - Giustificazione dei calcoli: ci sono 2 valori che abbiamo preso per assodato: tasso di commutazione a ribasso, va commentato/giustificato? Inoltre il numero di utenti, bisognerebbe specificare meglio come si pensa di ottenere certi aumenti? Esempio da 12k a 30k spendendo 8k di pubblicità

# ToDo Report - Revisione

---

## 1. Struttura del documento, conteggio pagine ed Extended Abstract

* **Domanda:** Gli studenti chiedono se la pagina iniziale con l'indice dei capitoli rientri nel conteggio complessivo delle pagine (il resto del documento è di 15 pagine) e mostrano la sezione introduttiva dedicata alla sintesi del progetto.
* **Risposta & Azioni da intraprendere:**
  La pagina dell'indice non viene conteggiata nel limite delle pagine, ma nella sezione iniziale manca un vero **Extended Abstract** (quello presente è troppo stringato).
  - [ ] **Estensione:** Portare l'Extended Abstract a **almeno 2/3 di pagina** (fino a circa una pagina intera), evitando un'eccessiva sintesi.
  - [ ] **Contenuti:** Trasformarlo in una sintesi corposa pensata per un potenziale investitore. Oltre a spiegare in modo chiaro il bisogno e il prodotto, includere i **numeri chiave** già presenti nel resto del documento (es. quota di mercato potenziale, stime principali) e non limitarsi a una descrizione puramente qualitativa.
  - [ ] **Verifica:** Rileggerlo mettendosi nei panni di un investitore (o farlo leggere a una persona esterna) per verificare che trasmetta subito il quadro completo senza lasciare dubbi di base.

---

## 2. Piano finanziario: validazione delle stime e fonti dei dati

* **Domanda:** Trattandosi di un software *freemium* con successiva conversione a pagamento, gli studenti spiegano di aver ipotizzato una progressione di utenti/clienti (3.000, 12.000, 30.000) basata su stime interne, chiedendo come renderle più solide.
* **Risposta & Azioni da intraprendere:**
  È necessario aumentare le **citazioni di dati oggettivi** a supporto del piano finanziario per validare le previsioni ed evitare numeri scollegati dalla realtà.
  - [X] **Fonti statistiche e settoriali:** Trovare un dato (anche indiretto, come indagini **ISTAT** o report di settore) che funga da "gancio" per giustificare perché si parte proprio da 3.000.
  - [X] **Confronto con altre aziende:** Utilizzare il database **AIDA** (già citato per l'analisi competitiva) per consultare i conti economici e i bilanci di aziende simili o di piccole dimensioni, così da ricavare parametri reali di riferimento su ricavi e volumi.
 
_In teoria finito, in pratica bisogna vedere se ha senso questo secondo punto_

---

## 3. Orizzonte temporale (3 anni) e fattibilità del punto di partenza

* **Domanda:** Gli studenti chiedono se convenga estendere le proiezioni su più anni o mantenerle su 3 anni partendo da 3.000 (oppure partire da zero nel 2027).
* **Risposta & Azioni da intraprendere:**
  Per una nuova realtà imprenditoriale, l'orizzonte di **3 anni è adeguato**. Tuttavia, va rivisto e giustificato con attenzione il **punto di partenza di 3.000** sotto il profilo della **fattibilità**:
  - [X] **Sostenibilità operativa ed economica:** Non inserire il dato arbitrariamente solo per dare un "boost" iniziale ai ricavi; verificare che l'azienda sia operativamente ed economicamente sostenibile attorno a quella cifra, evitando che i costi portino a una bancarotta immediata sulla carta.
  - [X] **Giustificazione voci di partenza:** Esplicitare e motivare chiaramente anche le voci di partenza della parte economica/finanziaria (come capitale sociale e finanziamenti).

---

## 4. Dettaglio su costi iniziali, stipendi e Stato Patrimoniale

* **Domanda:** Gli studenti spiegano di aver mantenuto i costi molto bassi nei primi 3 anni (lavorando sui propri computer e omettendo i propri stipendi di sviluppo) e chiedono se sia necessario rendere più sofisticata questa sezione.
* **Risposta & Azioni da intraprendere:**
  Non è richiesto un livello di dettaglio contabile eccessivamente sofisticato, dato che non sono ancora previste competenze avanzate di bilancio.
  - [ ] **Snellimento Stato Patrimoniale:** Evitare di appesantire lo **Stato Patrimoniale**, poiché non è considerato fondamentale in questo elaborato.
  - [ ] **Focus su Conto Economico e flussi di cassa:** Concentrarsi su **Conto Economico e flussi di cassa**, assicurandosi che siano direttamente collegati e coerenti con le voci di costo individuate nel Business Model Canvas.

---

## 5. Analisi di sensitività e giustificazione del range ±40%

* **Domanda:** Gli studenti osservano che, con i parametri attuali, i ricavi stimati risultano contenuti rispetto ad altri operatori (es. 50.000 €) e si confrontano sulla costruzione degli scenari di rischio.
* **Risposta & Azioni da intraprendere:**
  È utile affiancare allo scenario base (valore medio) uno scenario negativo e uno positivo tramite un'**analisi di sensitività**.
  - [X] **Motivazione del range:** Poiché il team ipotizza una variazione del **±40%** per valutare la tenuta del modello, **spiegare esplicitamente il motivo per cui è stato scelto proprio il range del ±40%**, argomentando la logica alla base di tale margine.

---

## 6. Posizionamento competitivo: analisi di Porter, SWOT e partner/competitor

* **Domanda:** Nella sezione sul posizionamento, gli studenti hanno inserito paragrafi dedicati alle Cinque Forze di Porter e all'analisi SWOT. Chiedono se mantenerli così espliciti o renderli più discorsivi, e come inquadrare i fornitori di modelli AI (che sono sia potenziali competitor sia possibili partner).
* **Risposta & Azioni da intraprendere:**
  - [X] **Approccio meno schematico:** Rendere il posizionamento **meno schematico e più fluido**, trasformando l'attuale impostazione troppo didattica, rigida e strutturata a elenchi puntati (simile allo stile AI) in un discorso organico in cui lo strumento analitico resti riconoscibile ma non risulti scolastico.
  - [X] **Potere contrattuale (Porter):** Valutare se mantenere o rimuovere l'analisi del potere contrattuale di clienti e fornitori (non fondamentale in questo contesto). Se si decide di mantenerla, **svilupparla facendo sì che impatti su altri punti del report** (ad esempio mostrando come influenzi la politica di prezzo o le scelte strategiche), evitando di lasciarla fine a se stessa.
  - [X] **Gestione dei fornitori/competitor AI:** Mantenere la mappatura dell'intero ecosistema di mercato, chiarendo però la distinzione tra chi compete direttamente con la soluzione e chi funge da abilitatore tecnologico o potenziale partner.

---

## 7. Analisi del progetto: equilibrio tra features e tecnicismi

* **Domanda:** Gli studenti chiedono quanto approfondire gli aspetti tecnici del software (architettura, scelte tecnologiche, specifiche), considerando che durante il *pitch* era stato consigliato loro di glissare sui dettagli tecnici e pensavano di compensare nel documento scritto.
* **Risposta & Azioni da intraprendere:**
  Anche nel report scritto **bisogna evitare di scendere in troppi tecnicismi**: il documento non deve trasformarsi in un testo pesante e burocratico (definito in modo figurato *"austroungarico"*).
  - [ ] **Selezione delle features:** Mantenere le indicazioni sulle **features principali**, assicurandosi che siano funzionali a far comprendere il *concept* e il valore offerto all'utente.
  - [ ] **Bilanciamento:** Approfondire leggermente più rispetto al pitch orale, ma mantenere un equilibrio adatto a un report di business, eliminando dettagli ingegneristici eccessivamente specifici.

---

## ~~8. Analisi del VAN e del tasso al 3%~~

* ~~Purtroppo questa domanda non è stata coperta ma la tutor ha detto che non sarà questo su cui verremo valutati. Tuttavia chiedendo all'egregio chatGPT le ha detto un valore tra il 15 e il 25% che nel caso andrebbe motivato adeguatamente. Valutare se in altrenativa lasciare al 3% ma cercare di giustificare la scelta mahari aggiungendo una riga in cui si fa una piccola analisi della sensitività nel caso in cui si passasse a percetuali più alte con valori motivati...~~
* trovato slide NYU che lo danno al 35%, modificato e citato -> da rivedere nel contesto

## 9. Hint Da max:

* Provare a far arrivare il discorso in qualche punto del report ma anche del pitch a dire esattamente quanto potrebbe rispariare una aziende o i suoi benefici in termini di tempo ad esempio:
  se si trovano dei dati relativi al fatto che N% del tempo è esato per il test, noi stimiamo che il nostro software farebbe risparmiare M% giustificando il motivo (con valori numerici sensati)

# HINT PITCH

Di seguito la checklist operativa basata esclusivamente sulle indicazioni e sui feedback forniti dalla professoressa durante la revisione del pitch.

---

## 1. Apertura del Pitch e Presentazione del Problema (Nuova Slide 1 + Slide 2)

*Contesto: I dati raccolti sono chiari e validi, ma partire direttamente con i numeri (es. "50 milioni di sviluppatori usano l'AI, solo il 60% capisce, perdita di ownership") rischia di disorientare chi ascolta, che non coglie immediatamente l'ambito di riferimento.*

- [ ] **Aggiungere una nuova prima slide visiva (prima dell'attuale slide sui dati):** inserire un'immagine o una vignetta (anche creata ad hoc, ad esempio un "alert" o una scena visiva che mostri la perdita del filo e la difficoltà nel capire cosa sta succedendo nello sviluppo software) per ancorare subito l'attenzione e il contesto dell'ascoltatore (sviluppo software / gestione progetti con AI, distinguendolo immediatamente da altri ambiti come auto, sicurezza, ecc.).
- [ ] **Dare maggiore enfasi e concettualizzazione al problema:** spiegare chiaramente il problema prima di mostrare i numeri, facilitando il collegamento cognitivo con chi ascolta.
- [ ] **Evidenziare il "costo nascosto delle AI":** collegare il problema al tema dei costi nascosti dell'intelligenza artificiale, esplicitando in modo chiaro quanto può costare economicamente questo problema.
- [ ] **Spostare i dati alla seconda slide:** presentare le statistiche a supporto del problema solo dopo aver chiarito il contesto e il problema tramite l'apertura visiva.

---

## 2. Software e Value Proposition: Dal Tecnicismo al Ruolo dell'Utente

*Contesto: La descrizione attuale mette sullo stesso piano elementi appartenenti a livelli diversi e usa una specifica tecnica ("l'architettura come interfaccia") al posto della vera proposta di valore.*

- [ ] **Sostituire la specifica tecnica con la Value Proposition:** eliminare il focus su *"l'architettura come interfaccia"* come messaggio principale (è una specifica tecnica) e puntare invece sul ruolo e sul beneficio concreto per chi utilizza il software.
- [ ] **Elevare il concetto di "Diventare Architetto" a Value Proposition centrale:** non trattare *"diventare un architetto"* come una semplice sotto-caratteristica, ma renderlo il cuore della Value Proposition — l'utente diventa l'attivo manager, proprietario e gestore dell'intera architettura e di ogni componente del progetto.
- [ ] **Declinare le singole funzionalità (features) a cascata:** solo dopo aver definito il ruolo di architetto/manager, elencare le funzionalità operative che ne derivano (navigare i progetti, vedere le modifiche dell'AI, personalizzare, strutturare, ecc.).
- [ ] Cercare di implementare quanto vuole max come spiegato sopra con dati su risparmio di tempo e denaro dalle aziende

---

## 3. Target di Riferimento ("A chi si rivolge")

*Contesto: Nella slide sul target compaiono voci diverse (es. "drastica riduzione del carico mentale/cognitivo", "maggiore interazione architetturale") riferite a profili come sviluppatori indipendenti e studenti.*

- [ ] **Evitare di dettagliare obbligatoriamente sotto-problematiche per ogni target:** non è necessario spezzettare il discorso in sotto-problematiche specifiche per ciascun segmento (sviluppatore vs. studente), poiché le esigenze sono in gran parte trasversali e intercambiabili.
- [ ] **Mantenere i target individuati gestendo i tempi:** confermare i profili scelti (in quanto effettivi utilizzatori principali di questi strumenti) e calibrare l'esposizione affinché rientri agevolmente nei tempi del pitch risultando chiara e giustificabile.

---

## 4. Aspetto Grafico e Identità Visiva (Da Mantenere)

- [X] **Logo e stile grafico:** confermare l'impostazione attuale; l'inserimento del logo su tutte le slide e lo stile grafico pulito e sicuro sono stati valutati positivamente.

```[cite:
```
