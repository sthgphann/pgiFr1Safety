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