object tom {
    var energia = 50

    //mensajes
    method energia() = energia
    method velocidadMaxima() = 5 + energia / 10
    method estaFeliz() = energia > 50

    // comportamientos
    method correr(metros) {
      energia = energia - metros / 2
    }
    method comer(raton) {

    energia += 12 + raton.peso()
      
    }
    method cazar(distancia, raton) {
        
        if ( distancia / 2 <  energia){
            self.correr(distancia)
            self.comer(raton)     
        }

    }
}

object jerry {

    var edad = 2

    method peso() = edad * 20
    method cumplirAnios() {
        edad = edad + 1
    }
}

object nibbles {
    method peso() = 35

}

object perez {
    var edad = 10
    method peso() = edad * 5

    method cumplirAnios() {
        edad = edad + 1
    }
}

