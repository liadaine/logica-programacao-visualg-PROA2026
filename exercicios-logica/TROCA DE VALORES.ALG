Algoritmo " Troca de Valores"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Sistema faz troca de valores entre dois valores escolhidos.
// Autor(a)    : Lia Alvarez
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
valorA, valorB, valor: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor de A: ")
leia(valorA)
escreva("Digite o valor de B: ")
leia(valorB)
valor<-valorA
valorA<-valorB
valorB<-valor
escreva("O novo valor de A é: ", valorA , " , e o novo valor de B é: ", valor)

Fimalgoritmo