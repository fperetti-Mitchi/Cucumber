# language: es
Característica: Agregar al carrito

  Esquema del escenario: usuario agrega {producto} al carrito
    Ejemplos:
      | usuario primero abre {pagProducto} | lo agrega directamente

    Cuando usuario agrega {int} unidades de {producto} al carrito
    Entonces carrito suma {int} unidades de {producto}