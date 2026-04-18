Algoritmo "Multiplos"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê dois números. Se o primeiro número for divisível
// pelo segundo, sistema informa se é múltiplo do segundo.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   numero1: inteiro
   numero2: inteiro
   resto: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número : ")
   leia(numero1)
   escreval("Digite outro número : ")
   leia(numero2)
   resto<- numero1 mod numero2
   se resto=0 entao
      escreval("O primeiro é múltiplo do segundo")
   fimse
Fimalgoritmo