
// Eine Sammlung erstellen
Collect(colMitarbeiter;{Vorname:"Erwin";Nachname:"Mustermann"})

// Sammlung löschen
Clear(colMitarbeiter)

// Datensätze der Sammlung löschen und neue Datensätze hinzufügen
ClearCollect(colMitarbeiter;{Vorname:"Erwin";Nachname:"Mustermann"})

// Datensätze der Sammlung löschen und mehrere Datensätze hinzufügen
ClearCollect(colMitarbeiter;{Vorname:"Erwin";Nachname:"Mustermann"};{Vorname:"Willi";Nachname:"Wichtig"})