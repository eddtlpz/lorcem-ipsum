# Lorcem Ipsum

[`lorcem-ipsum`](https://github.com/eddtlpz/lorcem-ipsum) es un generador de lorem ipsum en español basado en Impresiones y Paisajes de Federico García Lorca para [Typst](https://typst.app).

## Uso

```typst
#import "@preview/lorcem-ipsum:0.1.0": lorcem

#lorcem(palabras:100) //Genera las primeras 100 palabras de Impresiones y Paisajes.
#lorcem(parrafos:20, texto:"El Duero") //Genera los primeros 20 párrafos del capítulo El Duero.
```
En el ejemplo anterior, el capítulo El Duero cuenta con sólo tres párrafos, que se repetirán cíclicamente hasta completar los 20. Lo mismo sucede si `palabras` supera el número de palabras, ya sea de cualquier capítulo o de la obra completa.

# Parámetros

- `palabras`: Entero no negativo de palabras a generar. Default: 0
- `parrafos`: Entero no negativo de párrafos a generar. Default: 0
- `texto`: Cadena de caracteres del nombre de la obra o capítulo. Default: "Impresiones y Paisajes"

## ¿Por qué Lorcem Ipsum?

El nombre es un juego de palabras entre Lorca y lorem ipsum. El porqué de la biblioteca es que no hay lorem ipsum en un español más cercano al actual. Normalmente para este tipo de bibliotecas se usa a El Quijote (originalmente publicado en 1605) y aunque fonológicamente el español de Cervantes no es tan lejano al nuestro, considero que sí hay una separación considerable ortograficamente. Impresiones y Paisajes fue publicado en 1918 y es de dominio público, se puede encontrar en la [Biblioteca Virtual Miguel de Cervantes](https://www.cervantesvirtual.com/obra/impresiones-y-paisajes/).

## License

`lorcem-ipsum` se encuentra bajo la licencia MIT License. Vea [LICENSE](LICENSE) para más detalles.