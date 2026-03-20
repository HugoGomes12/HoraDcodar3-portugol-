programa {
  inclua biblioteca Util
    
  funcao inicio() {
    
    inteiro numeros[10] = {1,2,3,4,5,6,7,8,9,10}

    escreva("Bomba ativada!! \n")

    inteiro i = 0
    enquanto (i < 10) {
      escreva("contagem regressiva: ", numeros[i], "\n")
      Util.aguarde(1000)
      i++
    }
    escreva("BOOMM!!!!")

  }
}
