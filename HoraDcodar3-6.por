programa {
  funcao inicio() {
   real nota1, nota2, soma, media 
   inteiro i, quantidade
   cadeia valor

   escreva("escreva 'S' para começar e 'N' para encerrar: ")
   leia(valor)

   se (valor == "S" ou valor == "s") {
    quantidade = 0
    enquanto (valor == "S" ou valor == "s") {
      limpa()

      escreva("Escreva sua primeira nota: ")
      leia(nota1)
      escreva("Escreva sua segunda nota: ")
      leia(nota2)
      
      soma = nota1 + nota2
      media = soma / 2
      escreva("\nA média do aluno é: ", media, "\n\n")
      
      se (media > 9.5) {
        escreva("Aprovado\n\n")
        quantidade += 1
      } 

      escreva("Calcular média do outro aluno?: (S para sim, N para não): ")
      leia(valor)
      
    }
    escreva("\n Quantidade de alunos aprovados: ", quantidade)
    escreva("\n \n Programa encerrado")

   }
   senao {
    escreva(" Programa encerrado")
   } 


  }
}
