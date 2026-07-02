import transportes.*
import destinos.*
object roberto {
  const peso = 90
  var property transporte = bici
  method peso() = peso + transporte.peso()
  method puedeLlamar() = false
  method tieneAlgunMango() = false
}

object chuck {
  const property peso = 80
  method puedeLlamar() = true
  method tieneAlgunMango() = true
}

object neo {
  const property peso = 0
  var property credito = false
  method puedeLlamar() = credito
  method cargarCredito() { credito = true }
  method tieneAlgunMango() = false
}

object paquete {
  var estaPago = false
  method pagar() { estaPago = true }
  method reembolsar() { estaPago = false }
  method puedeEntregarlo_A_(mensajero, destino) = destino.dejaPasar(mensajero) && estaPago
}