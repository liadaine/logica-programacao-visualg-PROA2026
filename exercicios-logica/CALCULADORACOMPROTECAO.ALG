Algoritmo "CalculadoraComProtecao"
// Disciplina   : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema que simula uma calculadora simples, realizando
// operações matemáticas com dois números e validando divisão por zero.
// Autor(a)    : Lia Alvarez
// Data atual  : 17/04/2026
Var
   // Seção de Declarações das variáveis
   numero1, numero2: real
   operacao: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("================================================")
   escreval("                  Calculadora                   ")
   escreval("================================================")
   escreval("Informe a operação desejada: ")
   leia(operacao)
   escreval("Informe o primeiro número: ")
   leia(numero1)
   escreval("Informe o segundo número: ")
   leia(numero2)

   se (operacao = "+") entao
      escreval("O resultado é: ", numero1 + numero2)
   senao
   
      se (operacao = "-") entao
         escreval("O resultado é: ", numero1 - numero2)
      senao
      
         se (operacao = "x") ou (operacao = "X") entao
            escreval("O resultado é: ", numero1 * numero2)
         senao
         
            se (operacao = "/") entao
               se (numero2 = 0) entao
                  escreval("Erro: Divisão por zero")
               senao
               
                  escreval ("O resultado é: ", numero1 / numero2)
               fimse
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo