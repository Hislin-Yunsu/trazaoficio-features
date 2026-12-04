# language: es
@EP02 @HU04
Característica: HU04 Registro de trabajo con fotos
  Epic EP02 · Portafolio de evidencias (Core Business)
  Como técnico independiente, quiero registrar un trabajo con 1 a 5 fotos y una descripción
  corta desde mi celular, en máximo 3 pantallas, para mostrar evidencia sin perder tiempo.

  # Criterio de origen: HU04-C1
  Escenario: AT-01 Publicación en tres pantallas (positivo)
    Dado que el técnico está en la opción "Nuevo trabajo"
    Y se usan los siguientes datos de prueba:
      | dato        | valor                          |
      | fotos       | 3 fotos JPG de 3 MiB c/u       |
      | descripción | "Cambio de tomacorriente"      |
    Cuando el técnico elige las fotos, escribe la descripción y toca "Publicar"
    Entonces el trabajo se publica en su portafolio
    Y el proceso completo usa un máximo de 3 pantallas

  # Criterio de origen: HU04-C2
  Escenario: AT-02 Sexta foto (negativo)
    Dado que el técnico ya eligió 5 fotos
    Cuando intenta agregar una sexta
    Entonces el sistema muestra "Máximo 5 fotos"
    Y no la agrega

  # Criterio de origen: HU04-C3
  Escenario: AT-03 Publicación sin conexión (negativo)
    Dado que el celular del técnico no tiene conexión
    Cuando toca "Publicar"
    Entonces el trabajo se guarda como borrador
    Y se envía cuando vuelve la conexión
