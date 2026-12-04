# language: es
@EP03 @HU07
Característica: HU07 Búsqueda por oficio y distrito
  Epic EP03 · Búsqueda y contacto (Core Business)
  Como cliente, quiero buscar técnicos por oficio y distrito, para encontrar rápido a
  alguien cercano que resuelva mi problema.

  # Criterio de origen: HU07-C1, HU07-C2, HU07-C3
  Esquema del escenario: AT-08/AT-09/AT-10 Búsqueda por oficio y distrito
    Dado que el cliente está en la pantalla de búsqueda
    Cuando elige el oficio <oficio> y el distrito <distrito> y toca "Buscar"
    Entonces el sistema muestra <resultado>

    Ejemplos:
      | test  | oficio       | distrito | resultado                                                | tipo       |
      | AT-08 | "Gasfitería" | "Lince"  | la lista de técnicos con sus insignias de verificación   | positivo   |
      | AT-09 | "Pintura"    | "Lince"  | "Sin resultados" y la sugerencia de ampliar el distrito  | negativo   |
      | AT-10 | ""           | "Lince"  | un mensaje que pide elegir un oficio                     | negativo   |
