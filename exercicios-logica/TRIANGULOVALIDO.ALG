Algoritmo "TrianguloValido"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê três valores que representam retas e verifica
// se elas podem formar um triângulo. Para isso, utiliza a regra de que
// cada lado deve ser menor que a soma dos outros dois.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   lado1, lado2, lado3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Informe o valor da primeira reta: ")
   leia(lado1)
   escreva("Informe o valor da segunda reta: ")
   leia(lado2)
   escreva("Informe o valor da terceira reta: ")
   leia(lado3)

   se (lado1 < lado2 + lado3) e (lado2 < lado1 + lado3) e (lado3 < lado1 + lado2) entao
      escreval("Forma um triângulo")
      senao
      escreval("Não forma um triângulo")
   fimse

Fimalgoritmo