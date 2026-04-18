Algoritmo "CriteriosParaDeploy"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a porcentagem de cobertura de testes e
// verifica se houve aprovação do gestor, autorizando o deploy caso
// uma das condições seja satisfeita.
// Autor(a)    : Lia Alvarez
// Data atual  : 14/04/2026
Var
   // Seção de Declarações das variáveis
   porcentagem: real
   aprovacao: logico

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Informe a porcentagem de cobertura de teste de código: ")
   leia(porcentagem)
   escreval("Foi aprovado pelo gestor (V/F): ")
   leia(aprovacao)
   se (porcentagem > 80) ou (aprovacao) entao
      escreval("Deploy autorizado")
   senao
      escreval("Não autorizado")
   fimse
Fimalgoritmo
