Algoritmo "dia_semana"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Demonstrar estrutura de decisão encadeada
// Autor(a)    : Lia Alvarez
// Data atual  : 30/03/2026
Var
   // Seção de Declarações das variáveis
   dia_semana: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um número : ")
   leia(dia_semana)
   se dia_semana = 1 entao
      escreval("É domingo")
   senao
      se dia_semana = 2 entao
         escreval("É segunda-feira")
      senao
         se dia_semana = 3 entao
            escreval("É terça-feira")
         senao
            se dia_semana = 4 entao
               escreval("É quarta-feira")
            senao
               se dia_semana = 5 entao
                  escreval("É quinta-feira")
               senao
                  se dia_semana = 6 entao
                     escreval("É sexta-feira")
                  senao
                     se dia_semana = 7 entao
                        escreval("É sábado")
                     senao
                        escreval("Número inválido")
                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse


Fimalgoritmo