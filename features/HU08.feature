# language: es
@EP03 @HU08
Característica: HU08 Contacto por WhatsApp
  Epic EP03 · Búsqueda y contacto (Core Business)
  Como cliente, quiero contactar a un técnico por WhatsApp desde su perfil, para
  comunicarme con él sin escribir el mensaje desde cero.

  # Criterio de origen: HU08-C1
  Escenario: AT-11 Contacto por WhatsApp (positivo)
    Dado que el cliente está en el perfil de un técnico
    Cuando toca "Contactar"
    Entonces se abre WhatsApp con un mensaje ya escrito
    Y el sistema registra el contacto

  # Criterio de origen: HU08-C2
  Escenario: AT-12 WhatsApp no instalado (negativo)
    Dado que el celular del cliente no tiene WhatsApp
    Cuando toca "Contactar"
    Entonces el sistema muestra el número del técnico para copiarlo
