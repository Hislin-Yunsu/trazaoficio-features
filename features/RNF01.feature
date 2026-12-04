# language: es
@EP02 @RNF01
Característica: RNF01 Registro fácil y texto legible
  Epic EP02 · Portafolio de evidencias (No funcional)
  Como técnico independiente, quiero completar el registro de un trabajo en un máximo de 3
  pantallas, con letras de al menos 16 px y un contraste de al menos 4,5 a 1, para que 8 de
  cada 10 técnicos del piloto lo logren sin pedir ayuda.

  # Criterio de origen: RNF01-C1
  Escenario: AT-15 Técnicos que lo logran sin ayuda (positivo)
    Dado que se usan los siguientes datos de prueba:
      | dato                      | valor |
      | técnicos del piloto       | 10    |
      | mínimo que debe lograrlo  | 8     |
    Cuando los 10 técnicos registran su primer trabajo
    Entonces al menos 8 de ellos lo terminan sin ayuda del equipo

  # Criterio de origen: RNF01-C2
  Escenario: AT-16 Pantallas del registro (positivo)
    Dado que un técnico está registrando un trabajo
    Cuando completa el proceso de principio a fin
    Entonces usa un máximo de 3 pantallas

  # Criterio de origen: RNF01-C3
  Escenario: AT-17 Texto legible (positivo)
    Dado que el revisor abre las pantallas de la app en un celular
    Cuando mide el tamaño del texto y su contraste
    Entonces el texto tiene al menos 16 px
    Y el contraste con el fondo es de al menos 4,5 a 1
