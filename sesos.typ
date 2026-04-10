#import "@preview/diatypst:0.9.1": *
#show: slides.with(
  title: "Open Source Software Ecosystem for Cloud Observability",
  subtitle: "An Overview and Trends",
  authors: ("Gabriel S. Fontes", "Vasilios Andrikopoulos", "Elisa Y. Nakagawa"),
  layout: "small",
  title-color: purple.darken(60%),
  toc: false,
  first-slide: true,
)

#set enum(tight: false)

== Background

- Cloud Computing and DevOps/SRE adoption

- Observability in Software Systems
  - Ability to systematically measure and monitor

- Cloud computing is heterogeneous
  - Tool interoperability is thus critical

- Open Source Software (OSS) is a natural fit for it

== Contribution

== Research Questions

1. What are the most relevant OSS observability tools?

2. How are they combined to form observability stacks?

== Method

#figure(caption: "Research method", image("fig-research-method.pdf", height: 95%))

1. Which tools are out there?
  - Search for a few thousand papers
  - Get their abstracts
  - Extract stuff that looks like an observability tool (LLM)
  - Manual selection and cleanup
2. How they relate/integrate?
  - Get their code
  - Search for all other tools' names and count the occurrences

== Results

#figure(caption: "Tool occurrences (# of papers)",
  image("fig-tool-occurrence.pdf", height: 95%)
)
#figure(caption: "Tool relations/integrations",
  image("fig-relations.svg", width: 100%)
)

== Conclusions

TODO

== Thank you

TODO

// #bibliography("references.bib", full: true)
