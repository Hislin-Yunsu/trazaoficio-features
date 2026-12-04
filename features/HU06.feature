# language: es
@EP02 @HU06
Característica: HU06 Portafolio del técnico
  Epic EP02 · Portafolio de evidencias (Core Business)
  Como cliente, quiero ver el portafolio de un técnico con sus trabajos, fotos y fechas,
  para conocer su experiencia antes de contactarlo.

  # Criterio de origen: HU06-C1
  Escenario: AT-06 Lista de trabajos (positivo)
    Dado que el técnico tiene 3 trabajos publicados
    Cuando el cliente abre su portafolio
    Entonces ve cada trabajo con su fecha, sus fotos y su descripción

  # Criterio de origen: HU06-C2
  Escenario: AT-07 Portafolio vacío (negativo)
    Dado que el técnico no tiene trabajos publicados
    Cuando el cliente abre su portafolio
    Entonces aparece el mensaje "Aún sin evidencia"
