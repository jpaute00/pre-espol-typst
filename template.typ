#let template(
  titulo: "",
  profesor: none,
  fecha: none,
  logo: none,
  agradecimiento: none,
  indice: true, 
  doc
) = {
  // Estado para saber si ya pasamos la carátula y el índice
  let en-contenido = state("en-contenido", false)

  // Configuración general del documento
  set page(
    paper: "a4",
    margin: (x: 2.5cm, top: 2.5cm, bottom: 2.5cm),
    header: context {
      // El encabezado solo aparece cuando inicia el contenido real
      if en-contenido.get() [
        #text(9pt, fill: rgb("#555555"), font: ("Nimbus Roman", "Liberation Serif", "Noto Serif"))[
          #if profesor != none [#profesor] #h(1fr) #titulo
        ]
      ]
    },
    footer: context {
      // El número de página se muestra solo en el contenido real (incluyendo la pág. 1)
      if en-contenido.get() [
        #align(center, text(10pt, font: ("Nimbus Roman", "Liberation Serif", "Noto Serif"))[
          #counter(page).display()
        ])
      ]
    }
  )

  // Tipografía general
  set text(font: ("Nimbus Roman", "Liberation Serif", "Noto Serif"), size: 11pt, lang: "es")
  set par(justify: true, leading: 0.7em)

  // Bloques de código sombreados
  show raw: set text(font: ("DejaVu Sans Mono", "Liberation Mono", "Noto Sans Mono"), size: 9.5pt)
  show raw.where(block: true): it => block(
    fill: rgb("#f6f8fa"),
    stroke: 0.5pt + rgb("#d0d7de"),
    inset: 10pt,
    radius: 4pt,
    width: 100%,
    it,
  )
// --- ESTILO DE PREGUNTAS Y TEMAS ---
  set enum(
    numbering: "1)a)",
    spacing: 1.1em,
    indent: 0.5em,
  )
  // --- CARÁTULA ---
  align(center)[
    #v(1.5cm)
    #text(size: 20pt, weight: "bold")[#titulo]

    #if profesor != none [
      #v(0.4cm)
      #text(size: 12pt)[*Profesor:* #profesor] \
    ]

    #v(1fr)

    #if agradecimiento != none [
      #block(width: 80%)[
        #set par(justify: true, leading: 0.75em)
        #text(size: 10.5pt)[#agradecimiento]
      ]
      #v(2fr)
    ]

    #if fecha != none [
      #text(size: 11pt)[#fecha] \
      #v(0.8cm)
    ]

    #if logo != none [
      #if type(logo) == str {
        image(logo, width: 7.5cm)
      } else {
        logo
      }
      #v(0.5cm)
    ]
  ]

  pagebreak()

  // --- ÍNDICE ---
  if indice {
    show outline.entry.where(level: 1): it => {
      v(1.2em, weak: true)
      strong(it)
    }
    
    outline(
      title: [Índice General],
      depth: 3,
      indent: 1.5em,
    )
    
    pagebreak()
  }

  // Activamos el estado de contenido y reiniciamos el contador a 1
  en-contenido.update(true)
  counter(page).update(1)

  // Cuerpo del documento
  doc
}