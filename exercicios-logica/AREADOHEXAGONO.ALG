Algoritmo "areadohexagono"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : sistema mostra área de um hexágono
// Autor(a)    : Lia Alvarez
// Data atual  : 29/03/2026
Var
// Seção de Declarações das variáveis
lado: real
resultado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Digite o valor do lado do hexágono : ")
leia(lado)
resultado<-(3 * raizq(3) / 2)* (lado ^ 2)
escreva("A área do hexágono é : ", resultado )

Fimalgoritmo