Algoritmo "tabuada"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o valor de um numero, apresentado os valores da
// multiplicação de 1 até 10
// Autor(a)    : Lia Alvarez
// Data atual  : 05/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro
   contadora: inteiro
   resultado: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora<-1
   escreval("Digite o número que quer saber da tabuada: ")
   leia(numero)
   enquanto contadora < 11 faça
      resultado<-numero * contadora
      escreval(numero, " x", contadora, " =", resultado)
      contadora<-contadora + 1
   fimenquanto
Fimalgoritmo