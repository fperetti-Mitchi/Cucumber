# language: es
Característica: Crear cuenta

  Escenario: usuario crea cuenta
    Dado {credenciales} no están registradas
    Cuando usuario va a {la página Signup / Login}
    Y realiza registro
    Entonces usuario queda registradx