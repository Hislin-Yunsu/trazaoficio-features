# language: es
@EP01 @RNF04
Característica: RNF04 Seguridad de los datos y del documento
  Epic EP01 · Perfil e identidad verificados (No funcional)
  Como técnico independiente, quiero que el 100% de mis datos viajen por una conexión
  segura y que mi documento de identidad quede protegido sin que ningún cliente pueda
  abrirlo, es decir, con 0 accesos, para confiar en que mi información está a salvo.

  # Criterio de origen: RNF04-C1
  Escenario: AT-20 Conexión segura (positivo)
    Dado que un usuario entró a la plataforma
    Cuando la app envía datos
    Entonces usa una conexión segura (HTTPS)

  # Criterio de origen: RNF04-C2
  Escenario: AT-21 Documento protegido (positivo)
    Dado que un técnico subió su documento de identidad
    Cuando el sistema lo guarda
    Entonces queda protegido

  # Criterio de origen: RNF04-C3
  Escenario: AT-22 Acceso de un cliente (negativo)
    Dado que el usuario es un cliente
    Cuando intenta abrir el documento de identidad de un técnico
    Entonces el sistema no se lo permite
    Y queda registrado 0 accesos de clientes a documentos de identidad
