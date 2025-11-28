# Design

Document your design process, from paper prototypes to figma and screenshots of the resulting implementation.

## Paper Prototypes

### Paper Prototype 1

Der Startbildschirm der App besteht aus einer interaktiven Karte, die der Benutzer frei verschieben sowie hinein- und herauszoomen kann.  
Auf der Karte werden die aktuelle Position des Nutzers, Markierungen anderer Benutzer und die daraus resultierenden Veränderungen einzelner Regionen dargestellt.  
Diese Veränderungen basieren auf der Anzahl oder dem Status vorhandener Markierungen.

Über das Menü oben links kann sich der Benutzer in sein Konto einloggen und Einstellungen anpassen.  
In der oberen App-Leiste befinden sich der Name und/oder das Logo der App.  
Der rechte obere Bereich ist aktuell noch frei.

Am unteren Bildschirmrand befindet sich eine Anzeigeleiste, die die aktuelle Straße sowie den Risikostatus des Standorts anzeigt.  
Durch Antippen kann der Benutzer einen anderen Ort eingeben, um sich dessen Bewertung anzeigen zu lassen.  
Die Statusanzeige nutzt ein Farbschema:  
- Grün = unbedenklich  
- Gelb = leicht bedrohlich  
- Rot = stark bedrohlich  

Rechts neben der Anzeigeleiste befindet sich ein **„+“-Button**, der ein Menü mit weiteren Funktionen öffnet:  
- **Hinzufügen**: Setzen einer neuen Markierung  
- **Bild hinzufügen**: Hochladen eines Fotos  
- **Kommentar**: Ergänzen einer textlichen Anmerkung  
- **Bearbeiten**: Ändern zuvor erstellter Einträge  

Oberhalb des **„+“-Buttons** befindet sich der Button **„Markierung/Anmerkung“**.  
Er öffnet das Pop-up-Fenster **„Markierungen in der Nähe“**, das die nächstgelegenen Markierungen anderer Nutzer in einer kompakten Schnellansicht darstellt.  
In dieser Ansicht werden nur die grundlegenden Informationen angezeigt.

Falls diese Kurzinfos nicht ausreichen, kann der Benutzer über den Button **„Mehr Markierungen“** eine erweiterte, detaillierte Liste aufrufen.  
Dort steht zusätzlich ein **„Filter“-Button** zur Verfügung, mit dem die Markierungen nach bestimmten Kriterien sortiert oder eingegrenzt werden können.

Beim Antippen einer Markierung (sowohl in der Schnellansicht als auch in der erweiterten Liste) wird der Benutzer zu einem Detailfenster weitergeleitet.  
Dieses zeigt alle von anderen Benutzern eingetragenen Informationen an:  
- Die genaue Straße  
- Den Zustand des markierten Ortes (z. B. „überfüllter Ort“)  
- Den Ersteller der Markierung  
- Den Zeitpunkt der Erstellung  

Andere Nutzer können auf diesen Beitrag mithilfe vorgegebener Symbole wie einem „✓“ oder einem „X“ reagieren.  
Zusätzlich enthält dieses Fenster einen Chatbereich, in dem alle Benutzer Kommentare zur jeweiligen Markierung hinterlassen können.

![firstPaperPrototype_1](/assets/images/paperprototype/before/firstPaperPrototype_1.JPG)  
![firstPaperPrototype_2](/assets/images/paperprototype/before/firstPaperPrototype_2.JPG)  
![firstPaperPrototype_Startscreen_Detail](/assets/images/paperprototype/before/firstPaperPrototype_3.jpg)  
![firstPaperPrototype_Menubar](/assets/images/paperprototype/before/firstPaperPrototype_4.jpg)  

### Tasks for our Testuser

1. Setze eine Markierung auf die Karte.  
2. Füge deiner Markierung ein Bild hinzu.  
3. Schaue dir die Markierungen anderer Nutzer in deiner Umgebung an.  
4. Kommentiere eine Markierung eines anderen Nutzers.  

#### Flaws

Das Menü, das nach dem Drücken des **„+“-Buttons** erscheint, erwies sich im Test als wenig intuitiv und funktional nicht eindeutig.

Testperson 1 setzte zunächst über den **„Hinzufügen“-Button** erfolgreich eine Markierung auf der Karte.  
Anschließend sollte ein Bild zu dieser Markierung hinzugefügt werden.  
Allerdings war unklar, wie dieser Schritt auszuführen ist:  
Es blieb offen, ob die Testperson auf die gesetzte Markierung tippen oder erneut den **„+“-Button** öffnen und dort **„Bild hinzufügen“** auswählen sollte.  
Beide Vorgehensweisen wirkten unlogisch.  
Beim Antippen der Markierung öffnete sich kein weiteres Fenster, das diesen Vorgang unterstützt hätte.  
Hätte man stattdessen erneut das Menü über den **„+“-Button** genutzt, wäre der **„Hinzufügen“-Button** erneut verwirrend gewesen, da er eher das Setzen einer neuen Markierung andeutet.  
Das erneute Drücken des **„+“-Buttons** vermittelte zudem nicht den Eindruck, dass sich dadurch ein Bild zu der bereits existierenden Markierung hinzufügen ließe, da der Fokus klar auf dem Erstellen eines neuen Eintrags lag.

Testperson 2 stieß auf dieselben Schwierigkeiten.  
Zusätzlich wurde kritisiert, dass mehrere **„Zurück“-Buttons** fehlen, um sich innerhalb der verschiedenen Fenster und Pop-up-Ebenen problemlos rückwärts navigieren zu können.

### Paper Prototype 2

Für den zweiten Paper Prototype wurde das Fenster, das sich nach dem Drücken des **„+“-Buttons** öffnet, grundlegend überarbeitet.  
Es wurde in ein übersichtliches Pop-up-Fenster umgestaltet und inhaltlich neu strukturiert.

Zunächst kann der Nutzer nun einen Typ der Markierung auswählen.  
Dies soll sowohl die Lesbarkeit der Karte verbessern als auch zusätzliche Filtermöglichkeiten bieten.  
Anschließend trägt der Benutzer den Titel sowie eine Beschreibung der Markierung ein.  

Bilder können flexibel hinzugefügt werden, entweder durch direktes Fotografieren oder durch das Auswählen aus der eigenen Galerie.  
Erst nach einer finalen Bestätigung über den **„Hinzufügen“-Button** wird die Markierung am aktuellen Standort des Benutzers auf der Karte platziert.  

Zudem wurde in allen Fenstern, die zuvor keinen **„Zurück“-Button** besaßen, ein entsprechender Navigationsbutton ergänzt, um eine intuitivere Bedienung zu gewährleisten.  
Beim Antippen der eigenen Markierung öffnet sich ein Fenster, das dem Detailfenster der Markierungen anderer Benutzer sehr ähnlich ist.  
Zusätzlich steht hier jedoch ein **„Bearbeiten“-Button** zur Verfügung, mit dem Nutzer ihre eigenen Markierungen bei Bedarf korrigieren oder aktualisieren können.

![secondPaperPrototype_1](/assets/images/paperprototype/before/secondPaperPrototype_1.jpg)  
![secondPaperPrototype_2](/assets/images/paperprototype/before/secondPaperPrototype_2.jpg)  

#### Flaws

### Final Paper Prototype

## Figma Prototype

[Figma Prototype](https://www.figma.com/proto/98RcvlcoqXw3yw3dc0cTKt/pgiFr1-Safety?node-id=0-1&t=9FRrj6Stl2H2SYak-1)

![figmaPrototypeÜbersicht](/assets/images/figma/figmaPrototypeÜbersicht.png) 
![figmaPrototype](assets/images/figma/figmaPrototype.png) 
![figmaPrototype_1](assets/images/figma/figmaPrototype_1.png) 
![figmaPrototype_2](assets/images/figma/figmaPrototype_2.png) 
![figmaPrototype_3](assets/images/figma/figmaPrototype_3.png) 

### Components

![figmaComponents](assets/images/figma/figmaComponents.png) 

### Prototype