Algoritmo "NumeroParOuImpar"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita um valor e mostra se é par ou ímpar
// Autor(a)    : Lia Alvarez
// Data atual  : 01/04/2026
Var
   // Seção de Declarações das variáveis
   valor: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um número : ")
   leia(valor)
   se valor mod 2 = 0 entao
      escreval("O número é par")
   senao
      escreval("O número é impar")
   fimse

Fimalgoritmo