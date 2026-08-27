object tom {
    var energia = 50.0


    method correr(metros) {
        energia -= metros/2
    }
    method comer(raton){
        energia+= 12 + raton.peso()
    }
    method velocidadMaxima() = 5 + energia/10

    method estaFeliz() = energia > 50


}

object jerry {
    var edad = 2

    method peso() = edad * 20

}

object nibbles {
    const peso = 35
}

object perez {

}

