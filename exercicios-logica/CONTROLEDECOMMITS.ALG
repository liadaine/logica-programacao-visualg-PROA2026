Algoritmo "ControleDeCommits"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê número de commits de um aluno no GitHub,
// se o valor for maior que 0, exibe "Repositório atualizado".
// Autor(a)    : Lia Alvarez
// Data atual  : 11/04/2026
Var
   // Seção de Declarações das variáveis
   commits: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a quantidade de commits na semana: ")
   leia(commits)
   se commits > 0 entao
      escreval("Repositório atualizado.")
   fimse
Fimalgoritmo