#import "@local/hszg-slides-typst:0.0.1": *
#import "@preview/polylux:0.4.0": *

#show: template.with(
  group: [Group],
  title: [Titel],
  subtitle: [Untertitel],
  extra: [Extra]
)

#slide[
  = Erstes Kapitel
  #set align(horizon + center)
  #text(weight: "bold")[Wichtiger Inhalt]
]
