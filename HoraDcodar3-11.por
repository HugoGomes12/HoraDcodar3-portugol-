programa {
  funcao inicio() {
    
    inteiro n,i,j
    escreva("Até qual número você quer as tabuadas? ")
    leia(n)

    para (i = 1; i <= n; i++) {

      escreva("\n ---- Tabuada do ", i, "----\n")

      para(j = 1; j <= 10; j++) {
        escreva(i, " x ", j, " = ", i *j, "\n")
      }
    }

  }
}
