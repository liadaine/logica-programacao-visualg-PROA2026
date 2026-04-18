Algoritmo "TiposDeTriangulo"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê três lados de um triângulo e classifica se
// é equilátero, isósceles ou escaleno conforme os valores informados.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   lado1, lado2, lado3: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor do lado de um triângulo: ")
   leia(lado1)
   escreval("Digite o valor do segundo lado de um triângulo: ")
   leia(lado2)
   escreval("Digite o valor do terceiro lado de um triângulo: ")
   leia(lado3)

   se (lado1 = lado2) e (lado2 = lado3) entao
      escreval("Triângulo equilátero")
   senao
      se (lado1 = lado2) ou (lado1 = lado3) ou (lado2 = lado3) entao
         escreval("Triângulo Isósceles")
      senao
         escreval("Triângulo escaleno")
      fimse
   fimse
Fimalgoritmo