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

    method energiaParaCorrer(distancia) = distancia/2

    method puedeCazar(distancia) = self.energiaParaCorrer(distancia) < energia

    method cazar(raton, distancia){
        if(self.puedeCazar(distancia)){
            self.correr(distancia)
            self.comer(raton)
        }
    }
}

object jerry {
    var edad = 2

    method peso() = edad * 20

    method cumplirAnios(anios){
        edad += anios
    }
}

object nibbles {
    const peso = 35

}

object perez {
    cons peso = 22

    method peso() = peso

}

