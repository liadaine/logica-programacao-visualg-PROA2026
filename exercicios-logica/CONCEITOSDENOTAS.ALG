Algoritmo "ConceitosDeNotas"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a nota final de um aluno e classifica seu
// desempenho em conceitos A, B, C ou D conforme a faixa de valores.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   nota : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Informe a nota final: ")
   leia(nota)
   se (nota >= 9) entao
      escreval("A")
   senao
      se (nota >= 7.5) entao
         escreval("B")
      senao
         se (nota >= 6) entao
            escreval("C")
         senao
            escreval ("D")
         fimse
      fimse
   fimse
Fimalgoritmo