Algoritmo "Área Total de Dois Retângulos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Faz o calculo da área de dois retângulos
// Autor(a)    : Lia Alvarez
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
base1, altura1, base2, altura2, area1, area2, total: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Informe a medida da base do primeiro retângulo: ")
leia(base1)
escreva("Informe a medida da altura do primeiro retângulo: ")
leia(altura1)
escreva("Informe a medida da base do segundo retângulo: ")
leia(base2)
escreva("Informe a medida da altura do segundo retângulo: ")
leia(altura2)
area1<-(base1 * altura1)
area2<-(base2 * altura2)
total<-(area1 + area2)
escreva("A área total é : " , total)

Fimalgoritmo