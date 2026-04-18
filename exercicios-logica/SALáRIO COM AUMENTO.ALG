Algoritmo "SalariocomAumento"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Sistema mostra o valor do novo salário com o
// percentual de aumento informado
// Autor(a)    : Lia Alvarez
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
salario, percentual, resultado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor do seu salário atual : ")
leia(salario)
escreva("Digite o percentual de aumento : ")
leia(percentual)
resultado<-salario + (salario * percentual / 100)
escreva("Esse é o seu novo salário : ", resultado)

Fimalgoritmo