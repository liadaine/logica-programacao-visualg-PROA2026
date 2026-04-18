Algoritmo "SinalDoNumero"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê um número inteiro e informa se ele é
// positivo, negativo ou igual a zero.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   numero : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Informe um número : ")
   leia(numero)
   se numero > 0 entao
      escreval("Número positivo")
   senao
      se numero < 0 entao
         escreval ("Número negativo")
      senao
         escreval("Zero")
      fimse
   fimse
Fimalgoritmo