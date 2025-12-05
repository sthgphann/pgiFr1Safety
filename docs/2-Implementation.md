# Implementation
Document your app. Briefly describe the strengths and weaknesses of the tools used.

## UI: Figma - FlutterFlow

## Components
For each component add the screenshot of Figma and how it looks on the simulator.

### Pages
For each screen add the screenshot of Figma and how it looks on the simulator.

## Navigation
Add a screenshot of your storyboard.

## Data 

### Data Flow

#### Data FLow Diagramm

![data flow diagramm](assets/images/WayR_DataFlowDiagram.drawio.svg)

Menu: 
- Login: Textfelder für Login
- - Benutzername, int UserID als PK, Name ist ein String, wird in eigner Supabase Datenbank gespeichert
- - Passwort: passwort wird als String gespeichert, wird in eigner Supabase Datenbank gespeichert
- Einstellungen: Knopf für Darkmode, datentyp bool, wird Lokal gespeichert

Startseite: 
- Derzeitiger Standort wird per longitude und latitude, beide haben den Datentyp float (evtl. macht das die Karte von alleine), kommt von einer Karten API
- Marker: int marker.id dient als FK, wird in eigner Supabase Datenbank gespeichert
- Straßenname: wird als String gespeichert (evtl. kommt die Information von der Karte, dann von Karten API), wird in eigner Supabase Datenbank gespeichert

Button "+": 
- Hinzufügen Pop-up
- Hinzufügen: markerID ist der PK, longitude und latitude werden als float gespeichert, kommt von einer Karten API
- Titel: name wird als String gespeichert, wird in eigner Supabase Datenbank gespeichert
- Bechreibung: description wird als String gespeichert, wird in eigner Supabase Datenbank gespeichert
- Icon-Url: icon_url wird als String gespeichert, wird in eigner Supabase Datenbank gespeichert

Alle Markierungen Button: 
- Markierungen Liste: ist eine liste, hat markerID als FK um alle Markierungen am genauen Ort anzeigen zu können, wird in eigner Supabase Datenbank gespeichert

Foto machen: 
- Foto: Image Url wird als String gespeichert, wird in eigner Supabase Datenbank gespeichert
- hat markerID als FK, damit Foto mit Standortmarker verknüpft werfen kann, wird in eigner Supabase Datenbank gespeichert

Marker Anschauen: 
- Name, Beschreibung und Icon Url werden als String gespeichert, wird in eigner Supabase Datenbank gespeichert
- hat markerID als FK um alle am richtigen Standort angezeigt werden können, wird in eigner Supabase Datenbank gespeichert
- Kommentare: haben UserID als FK damit ersteller angezeigt werden kann, wird in eigner Supabase Datenbank gespeichert
- Kommentare werden als string gespeichert, wird in eigner Supabase Datenbank gespeichert


Add something like 
<figure markdown="span">
  ![data flow](https://hci-trapp.h-da.io/hci-material/assets/figures/data-flow.png)
  <figcaption>
    <a href="https://hci-trapp.h-da.io/hci-material/theory/design/#data-flow-diagram">Data Flow Diagram</a>
  </figcaption>
</figure>

### App Data
Add Screenshots of your data types and app data.

## Custom Functions
Add here the code of your custom functions.

## ER Diagram 
``` mermaid
---
title: Order example
---
erDiagram
    CUSTOMER ||--o{ ORDER : places
    CUSTOMER {
        string name
        string custNumber
        string sector
    }
    ORDER ||--|{ LINE-ITEM : contains
    ORDER {
        int orderNumber
        string deliveryAddress
    }
    LINE-ITEM {
        string productCode
        int quantity
        float pricePerUnit
    }

```

## Reflection
Reflect on the strengths and weaknesses of the tools, as well as your work on the project, particularly regarding the implementation with FlutterFlow and the use of GitLab.