Algoritmo "TesteDeParidade2"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê um número inteiro, usando um operador MOD por 2.
// Se o resultado for 0, exiba "O número é par".
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro
   resto: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número inteiro: ")
   leia(numero)
   resto<-numero mod 2
   se resto = 0 entao
      escreval("O número é par")
   fimse
Fimalgoritmo