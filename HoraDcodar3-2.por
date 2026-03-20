programa {
  funcao inicio() {
    
    real valor1 , valor2, novo_valor, divisao

    escreva("Primeiro valor: ", valor1)
    leia(valor1)
    escreva("segundo valor: ", valor2)
    leia(valor2)
    

    enquanto(valor2 <= 0 ) {
      escreva("escreva outro numero acima de 0: ", valor2, "\n") 
      leia(valor2)
      divisao = valor1 / valor2
    }
    escreva("Parabéns o resultado foi: ", divisao)
  }
}
