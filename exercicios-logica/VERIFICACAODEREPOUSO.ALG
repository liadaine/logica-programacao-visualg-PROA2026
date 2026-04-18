Algoritmo "VerificacaoDeRepouso"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema le a quantidade de horas que aluno estudou e caso
// seja maior que 10 é exibido um aviso
// Autor(a)    : Lia Alvarez
// Data atual  : 05/04/2026
Var
   // Seção de Declarações das variáveis
   horas: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite quantidade de horas estudadas: ")
   leia(horas)
   se horas > 10 entao
      escreval("Aviso: Necessário intervalo para descanso.")
   fimse
Fimalgoritmo