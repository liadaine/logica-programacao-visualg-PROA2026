Algoritmo "L01C"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema informa o valor do volume de uma lata de óleo.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   volume, raio, altura: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Informe a altura da lata de óleo: ")
   leia(altura)
   escreva("Informe o raio da lata de óleo: ")
   leia(raio)
   volume<- pi * raio ^ 2 * altura
   escreval("O volume da lata de óleo é: ", volume)
Fimalgoritmo