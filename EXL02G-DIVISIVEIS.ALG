Algoritmo "exL02g-divisiveis"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Lê 4 valores e diz quais são divisiveis por 2 e 3
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   n1,n2,n3,n4: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um valor")
   leia(n1)
   escreval("digite um valor")
   leia(n2)
   escreval("digite um valor")
   leia(n3)
   escreval("digite um valor")
   leia(n4)

   se n1 mod 6 = 0 entao
      escreval(n1, ", o primeiro valor, é divisível por 2 e 3")
   fimse
   se n2 mod 6 = 0 entao
      escreval(n2, ", o segundo valor, é divisível por 2 e 3")
   fimse
   se n3 mod 6 = 0 entao
      escreval(n3, ", o terceiro valor, é divisível por 2 e 3")
   fimse
   se n4 mod 6 = 0 entao
      escreval(n4, ", o quarto valor, é divisível por 2 e 3")
   fimse


Fimalgoritmo