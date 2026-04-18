Algoritmo "AnaliseDePacotes"
// Disciplina   : [Lógica de Programação no VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema lê a quantidade de pacotes perdidos e informa
// se a transmissão teve perdas ou se foi perfeita.
// Autor(a)    : Lia Alvarez
// Data atual  : 12/04/2026
Var
   // Seção de Declarações das variáveis
   usuario, senha: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o seu nome de usuário : ")
   leia(usuario)
   escreval("Digite a senha : ")
   leia(senha)
   se (usuario = "admin") e (senha = "12345") entao
      escreval("Acesso Liberado")
   senao
      escreval("Credenciais Inválidas")
   fimse
Fimalgoritmo