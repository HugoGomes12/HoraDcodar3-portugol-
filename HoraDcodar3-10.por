programa {
  funcao inicio() {
    
    inteiro valor1, valor2, valor3, valor4, valor5, valor6, valor7, valor8
    ,valor9, valor10, qntd, qntd_2
    escreva("Primeiro valor: ")
    leia(valor1)
    escreva("Segundo valor: ")
    leia(valor2)
    escreva("Terceiro valor: ")
    leia(valor3)
    escreva("Quarto valor: ")
    leia(valor4)
    escreva("Quinto valor: ")
    leia(valor5)
    escreva("Sexto valor: ")
    leia(valor6)
    escreva("Setimo valor: ")
    leia(valor7)
    escreva("Oitavo valor: ")
    leia(valor8)
    escreva("Nono valor: ")
    leia(valor9)
    escreva("Decimo valor: ")
    leia(valor10)

    inteiro lista_numeros[10] = {valor1, valor2, valor3, valor4, valor5, valor6, valor7, valor8
    ,valor9, valor10}
     
    qntd = 0
    qntd_2 = 0
    para(inteiro i = 0; i < 10; i++){
        se(lista_numeros[i] >= 24 e lista_numeros[i] <= 42){
          qntd += 1
        }
        se(lista_numeros[i] < 24 ou lista_numeros[i] > 42){
          qntd_2 += 1
        }

    } 
    escreva("\n Entre os números 24 e 42 foram: ", qntd, "\n")
    escreva("\n Os números fora do intervalo: ", qntd_2, "\n")



  }
}
