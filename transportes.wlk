object bici {
    method peso() = 5
}

object camion {
    var cantAcoplados = 0
    method peso() = 500 * cantAcoplados
    method acoplar() { cantAcoplados += 1 }
}