programa {
  funcao inicio() {
    
    inteiro valor1, valor2
    
    escreva("Primeiro valor: ")
    leia(valor1)
    escreva("segundo valor: ")
    leia(valor2)

    se(valor1 < valor2) {
      para(inteiro i = (valor1 + 1); i < valor2; i++) {
        escreva("A média de ", i, " é de: ", (i / 2), "\n")
      }
    }

  }
}
