Algoritmo "ÁreadoTrapezio"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Sistema informa a área do trapézio
// Autor(a)    : Lia Alvarez
// Data atual  : 29/03/2026
Var
// Seção de Declarações das variáveis 
baseMaior: real
baseMenor: real
altura: real
resultado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor da base maior : ")
leia(baseMaior)
escreva("Digite o valor da base menor : ")
leia(baseMenor)
escreva("Digite o valor altura : ")
leia(altura)
resultado<-(baseMaior + baseMenor) * altura/2
escreva("O valor da área do trapézio é : ", resultado)

Fimalgoritmo