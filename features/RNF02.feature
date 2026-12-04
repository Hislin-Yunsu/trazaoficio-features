# language: es
@EP02 @RNF02
Característica: RNF02 Perfil que abre rápido
  Epic EP02 · Portafolio de evidencias (No funcional)
  Como cliente, quiero que el perfil de un técnico con 5 trabajos y fotos de hasta 500 KB
  cada una cargue en menos de 3 segundos con una conexión 4G, para no perder la paciencia
  esperando.

  # Criterio de origen: RNF02-C1
  Escenario: AT-18 Carga del perfil (positivo)
    Dado que el cliente tiene internet 4G
    Y el perfil tiene 5 trabajos publicados
    Y se usan los siguientes datos de prueba:
      | dato              | valor      |
      | mediciones        | 5 aperturas|
      | límite esperado   | 3 segundos |
    Cuando abre el perfil 5 veces
    Entonces la mediana de las mediciones es menor a 3 segundos

  # Criterio de origen: RNF02-C2
  Escenario: AT-19 Peso de las fotos (positivo)
    Dado que el técnico subió una foto de 4 MB
    Cuando el cliente abre el trabajo
    Entonces la foto se muestra con un peso máximo de 500 KB
