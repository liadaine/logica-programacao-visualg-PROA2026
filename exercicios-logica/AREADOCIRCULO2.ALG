Algoritmo "areadocirculo2"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : sistema mostra área de um círculo com as informações
// do diâmetro
// Autor(a)    : Lia Alvarez
// Data atual  : 29/03/2026
Var
// Seção de Declarações das variáveis
diametro: real
raio: real
resultado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreva("Digite o valor do diâmetro do círculo : ")
leia(diametro)
raio<-(diametro / 2 )
resultado<-(raio ^ 2 * 3.14)
escreva("A área do circulo é : ", resultado , " cm")

Fimalgoritmo