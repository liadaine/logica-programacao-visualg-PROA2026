Algoritmo "Comparação de Áreas"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Sistema faz o calculo da área de um círculo e de
// um quadrado, e mostra qual figura possui maior área
// Autor(a)    : Lia Alvarez
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
lado, raio, areaQ, areaC: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Informe a medida do lado de um quadrado: ")
leia(lado)
escreva("Informe a medida do raio de um círculo: ")
leia(raio)
areaQ<-(lado * lado)
areaC<-(raio ^ 2) * 3.14
se (areaQ > areaC) entao
escreva("A maior área é o do quadrado ",areaQ)
senao
escreva("A maior área é o do círculo ",areaC)
fimse
Fimalgoritmo