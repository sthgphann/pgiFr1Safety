# PGI

![Build Status](https://code.fbi.h-da.de/pgi/pgi-project/pgi-25-26/pgiFr1-Safety/badges/main/pipeline.svg)

This repo

- contains a very simple flutterflow base project
- shows the publication with gitlab ci and gitlab pages documentation written in md-files as supported by [obsidian](https://obsidian.md/) and realized using [mkdocs](https://www.mkdocs.org/)
  - the running flutter web app 
- shows ci of a flutter app
  - building the web app
- contains templates for **new issues** and bugs

## Pages

- [check your docs](https://pgifr1-safety-dffa44.h-da.io/docs/)
  - example syntax is provided in docs/1-Design.md
  - further syntax see [mkdocs-material](https://squidfunk.github.io/mkdocs-material/reference/)
- [check the app](https://pgifr1-safety-dffa44.h-da.io/app/)

## Getting started

Some files contain hardcoded information of the repository and you need to adapt some files and links.
However, the pipeline should work at it is, just the links will not work.

1. find the url of the gitlab pages of your repository: go to deploy --> pages --> access pages. Make sure the checkbox with _Use unique domain_ is checked and saved. That is your <pages-path> -- ending with *.io*. The URL of your project is your <project-path> -- starting with *https://code.*.

2. adapt to your project, i.e. replace all <pages-path> and <project-path> with yours, check the following files
  - this readme.md
  - docs/index.md

## Naming convention

- files and folders in English and only with the following chars `[a-zAZ0-9_-]`
- commit comments -- see. https://www.conventionalcommits.org/en/v1.0.0/

## Mkdocs snippets
- unordered list with - and four spaces for sub list
- ordered list with 1.
- links with [mkdocs-material](https://squidfunk.github.io/mkdocs-material/reference/)
- references defined in docs/lit.bib may be referenced with [@pgiscript]
- reference a chapter of your docs [diagrams](./2-Implementation.md#diagrams)
- code snippets

```dart
Future<void> printOrderMessage() async {
  print('Awaiting user order...');
  var order = await fetchUserOrder();
  print('Your order is: $order');
}
```

- You may include images like this

![demo1](assets/images/mobile.jpg)

![demo2](assets/images/mobile.jpg){: height="5em" width="5em"}
![fbi](https://fbi.h-da.de/Cms/Resources/Public/Design/i-lgo.svg)

    
<figure markdown="span">
  ![UX Methods](https://media.nngroup.com/media/editor/2017/01/12/ux_methods_activities_nng_800px.png){width=200}
  <figcaption>
    <a href="https://www.nngroup.com/articles/ux-research-cheat-sheet/">UX Research Cheat Sheet</a>: UX Methods
  </figcaption>
</figure>

- admonitions
!!! note
    this is a note
    
!!! abstract "title"
    this is an admonition with title
    
!!! info ""
    an info without title
    
!!! tip
    a tip

!!! example
    an example


!!! warning
    a warning
    
!!! cite
    "this is a cite"[@hciscript]

- [mermaid graphics](https://mermaid.js.org/intro/)

``` mermaid
graph LR
  A[Start] --> B[stakeholders] --> C[problem and context] --> D[classes of users] -->E[hypothesis] --> F[interview questions];
  D --> G[persona];
  F --> G;
  C --> H[scenarios];
  F --> H;
  G --> H;
```

- [emojis](https://squidfunk.github.io/mkdocs-material/reference/icons-emojis/)
    - :smile:
    - :video_camera:
    - :fontawesome-solid-user:

## Run mkdocs docker container locally
- Install [Docker Desktop](https://desktop.github.com/download/)
- In a terminal run

```
docker run -p 0.0.0.0:8000:8000 -v ${PWD}:/home -w /home -it registry.code.fbi.h-da.de/hci-trapp-public/hci-docker/build-mkdocs:latest mkdocs serve --dev-addr=0.0.0.0:8000 --livereload
```

# Vision

- Nachts sicher unterwegs
- Frühzeitige Prävention statt zu späte Reaktion
- Community
- Sichere Städte

## Elevator Pitch

Immer mehr Menschen fühlen sich unsicher, wenn sie nachts alleine sind. Besonders in Großstädten bekommt man fast täglich von neuen Vorfällen mit, aber trotzdem fehlt uns die Information, *wo* genau es gefährlich werden kann.

Unsere App ermöglicht es Nutzer*Innen, Orte, an denen sie sich unsicher gefühlt haben, in einer Community zu teilen. Diese Orte werden in Echtzeit auf einer interaktiven Karte markiert und sichtbar gemacht. So entsteht ein Netzwerk aus Menschen, welche sich gegenseitig schützen.

Seinen Standort mit Menschen zu teilen, ist keine Neuerfindung. Doch unsere App zielt darauf ab Nutzer*Innen zu warnen, *bevor* es zu einem möglichen Vorfall kommen kann.

