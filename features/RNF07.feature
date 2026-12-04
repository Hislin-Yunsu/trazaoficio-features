# language: es
@EP02 @RNF07
Característica: RNF07 Fecha y hora en cada foto
  Epic EP02 · Portafolio de evidencias (No funcional)
  Como cliente, quiero que el 100% de las fotos de un trabajo muestren la fecha y hora en
  que se subieron, y que una foto repetida en otro perfil pase antes por revisión del
  administrador, para confiar en que la evidencia que veo es real.

  # Criterio de origen: RNF07-C1
  Escenario: AT-23 Fecha de carga (positivo)
    Dado que un técnico subió una foto
    Cuando el sistema la guarda
    Entonces registra la fecha y la hora de carga

  # Criterio de origen: RNF07-C2
  Escenario: AT-24 Foto repetida (negativo)
    Dado que una foto ya está publicada en otro perfil
    Cuando un técnico la sube otra vez
    Entonces el sistema la manda a revisión del administrador
    Y no la publica

  # Criterio de origen: RNF07-C3
  Escenario: AT-25 Marca puesta por el técnico (negativo)
    Dado que un técnico tiene un trabajo publicado
    Cuando intenta ponerle la marca "Validado por el cliente"
    Entonces el sistema no se lo permite
