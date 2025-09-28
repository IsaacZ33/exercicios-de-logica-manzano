Algoritmo "exL02e-equacao"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : le os valores A, B e C e realiza uma equação de segundo grau
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   valorA, valorB, valorC, delta, x1, x2: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite o valor de A")
   leia(valorA)
   escreval("digite o valor de B")
   leia(valorB)
   escreval("digite o valor de C")
   leia(valorC)
   se valorA <> 0 entao
      escreval(valorA,"X² + ", valorB,"X + ", valorC, " = 0")
      delta<- (valorB*valorB)- 4*valorA*valorC
      se delta < 0 entao
         escreval("Não existem raízes reais")
      senao
         escreval("delta = ", valorB,"² - 4*",valorA,"*",valorC)
         escreval("X = -",valorB," +- v", delta, "/2*",valorA)
         x1<- (-valorB + raizq(delta)) / (2 *valorA)
         x2<- (-valorB - raizq(delta)) / (2 *valorA)
         escreval("valor de x1:", x1)
         escreval("valor de x2:", x2)
      fimse
   senao
      escreval("A não pode ser igual a 0")
   fimse


Fimalgoritmo