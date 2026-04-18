Algoritmo "AprovacaoEscolarRigorosa"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê três notas e a quantidade de faltas,
// calcula a média do aluno e determina se ele está aprovado,
// em recuperação ou reprovado com base na média e frequência.
// Autor(a)    : Lia Alvarez
// Data atual  : 14/04/2026
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, media : real
   faltas : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Informe a primeira nota: ")
   leia(nota1)
   escreval("Informe a segunda nota: ")
   leia(nota2)
   escreval("Informe a terceira nota: ")
   leia(nota3)
   escreval("Informe a quantidade de faltas no bimestre")
   leia(faltas)

   media<- (nota1 + nota2 + nota3) / 3

   se (media >= 6) e (faltas < 15) entao
      escreval("Aprovado Direto")
   senao
      se (media >= 4) e (faltas < 15) entao
         escreval("Recuperação")
      senao
         escreval("Reprovado")
      fimse
   fimse

Fimalgoritmo