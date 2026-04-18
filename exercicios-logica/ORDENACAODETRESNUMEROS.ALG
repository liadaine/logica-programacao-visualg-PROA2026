Algoritmo "OrdenacaoDeTresNumeros"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê três números diferentes e os organiza em
// ordem crescente, utilizando estruturas de decisão encadeadas para
// identificar o menor valor e ordenar os demais corretamente.
// Autor(a)    : Lia Alvarez
// Data atual  : 14/04/2026
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número")
   leia(numero1)
   escreval("Digite o segundo número")
   leia(numero2)
   escreval("Digite o terceiro número")
   leia(numero3)
   se (numero1 < numero2 ) e (numero2 < numero3) entao
      escreval("A ordem crescente é :", numero1, numero2, numero3)
   senao
      se(numero1 < numero3) e (numero3 < numero2) entao
         escreval("A ordem crescente é :", numero1, numero3, numero2)
      senao
         se(numero2 < numero1) e (numero1 < numero3) entao
            escreval("A ordem crescente é :", numero2, numero1, numero3)
         senao
            se(numero2 < numero3) e (numero3 < numero1) entao
               escreval("A ordem crescente é :", numero2, numero3, numero1)
            senao
               se(numero3 < numero2) e (numero2 < numero1) entao
                  escreval("A ordem crescente é :", numero3, numero2, numero1)
               senao
                  escreval("A ordem crescente é :", numero3, numero1, numero2)
               fimse
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo
