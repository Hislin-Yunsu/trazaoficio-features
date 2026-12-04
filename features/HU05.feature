# language: es
@EP02 @HU05
Característica: HU05 Envío de fotos por WhatsApp
  Epic EP02 · Portafolio de evidencias (Core Business)
  Como técnico independiente, quiero enviar mis fotos y los datos de un trabajo por WhatsApp,
  para crear un borrador sin usar una herramienta distinta a la que ya uso.

  # Criterio de origen: HU05-C1
  Escenario: AT-04 Borrador desde WhatsApp (positivo)
    Dado que el técnico está en el chat de TrazaOficio en WhatsApp
    Y se usan los siguientes datos de prueba:
      | dato        | valor          |
      | fotos       | 2 fotos JPG    |
      | oficio      | "Gasfitería"   |
      | distrito    | "Lince"        |
    Cuando envía las fotos con el oficio, el distrito y una descripción
    Entonces el sistema crea un trabajo en borrador

  # Criterio de origen: HU05-C2
  Escenario: AT-05 Información incompleta (negativo)
    Dado que el técnico está en el chat de TrazaOficio
    Cuando envía las fotos sin la descripción
    Entonces el sistema le avisa qué dato falta
    Y no crea el borrador
