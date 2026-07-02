import mensajeros.*

object empresaMensajeria {
    var property mensajeros = [roberto, chuck, neo]
    method contratarMensajero(mensajero) = mensajeros.add(mensajero)
    method despedirMensajero(mensajero) = mensajeros.remove(mensajero)
    method despedirATodosLosMensajeros() = mensajeros.clear()
    method esGrande() = mensajeros.size() > 2
    method paqPuedeEntregarloPrimerMensajero(destino) = paquete.puedeEntregarlo_A_(mensajeros.first(), destino)
    method pesoUltimoMensajero() = mensajeros.last().peso()
    // un test POR CADA METODO???? completamente de gratis
}