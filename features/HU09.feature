# language: es
@EP03 @HU09
Característica: HU09 Rango de precio referencial
  Epic EP03 · Búsqueda y contacto (Core Business)
  Como cliente, quiero ver un rango de precio referencial en el perfil del técnico, para
  tener una idea del costo antes de contactarlo.

  # Criterio de origen: HU09-C1
  Escenario: AT-13 Rango indicado (positivo)
    Dado que se usan los siguientes datos de prueba:
      | dato   | valor         |
      | rango  | S/ 80 a S/ 120 |
    Y el técnico indicó ese rango para un servicio
    Cuando el cliente abre su perfil
    Entonces ve el rango con la nota "Precio referencial"

  # Criterio de origen: HU09-C2
  Escenario: AT-14 Rango no indicado (negativo)
    Dado que el técnico no indicó un rango de precio
    Cuando el cliente abre su perfil
    Entonces aparece "Precio a coordinar"
