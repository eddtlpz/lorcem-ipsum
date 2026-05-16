#import "paisajes.typ": impresiones-y-paisajes

#let lorcem(
  palabras: 0,
  parrafos: 0,
  texto: "Impresiones y Paisajes"
) = {
  let source = if texto == "Impresiones y Paisajes" {
    impresiones-y-paisajes.values().reduce((a, b) => a + b)
  } else {
    impresiones-y-paisajes.at(texto)
  }

  let content = ()
  if parrafos >= 0 {
    for i in range(parrafos) {
      let p-idx = calc.rem(i, source.len())
      content.push(source.at(p-idx).join([ ]))
    }
    content.join([#parbreak()])
  } else if palabras >= 0 {
    let flat-words = source.flatten()
    for i in range(palabras) {
      let w-idx = calc.rem(i, flat-words.len())
      content.push(flat-words.at(w-idx))
    }
    content.join(" ")
  }
}