programa {
  funcao inicio() {
        real valor1, valor2, valor3, valor4, valor5, valor6
  
    escreva("Primeira nota: ")
    leia(valor1)
    enquanto (valor1 < 0 ou valor1 > 10) {
      escreva("por favor uma nota acima de 0 e menor que 10: ")
      leia(valor1)
    }

    escreva("Segunda nota: ")
    leia(valor2)
    enquanto (valor2 < 0 ou valor2 > 10){
      escreva("por favor uma nota acima de 0 e menor que 10: ")
      leia(valor2)
    }
    escreva("Terceira nota: ")
    leia(valor3)
    enquanto (valor3 < 0 ou valor3 > 10){
      escreva("por favor uma nota acima de 0 e menor que 10: ")
      leia(valor3)
    }
    escreva("Quarta nota: ")
    leia(valor4)
    enquanto (valor4 < 0 ou valor4 > 10){
      escreva("por favor uma nota acima de 0 e menor que 10: ")
      leia(valor4)
    }
    escreva("Quinta nota: ")
    leia(valor5)
    enquanto (valor5 < 0 ou valor5 > 10){
      escreva("por favor uma nota acima de 0 e menor que 10: ")
      leia(valor5)
    }
    escreva("Sexta nota: ")
    leia(valor6)
    enquanto (valor6 < 0 ou valor6 > 10){
      escreva("por favor uma nota acima de 0 e menor que 10: ")
      leia(valor6)
    }
   
   real media = (valor1 +valor2 +valor3 + valor4 + valor5 + valor6) / 6
   escreva("\n A média do aluno é de: ", media, "\n")
  }
}
