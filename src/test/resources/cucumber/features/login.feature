# language: es
Característica: Login

  Escenario: usuario con cuenta se loguea
    Dado usuario tiene cuenta
    Cuando usuario hace clic en {botón Signup / Login}
    Y usuario ingresa {credenciales} en los {campos de texto correspondientes}
    Y {credenciales} son correctas
    Entonces usuario está logueadx