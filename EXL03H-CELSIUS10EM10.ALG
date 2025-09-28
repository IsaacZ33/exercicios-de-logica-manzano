Algoritmo "ExL03h-celsius10em10"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Converte celsius para fahrenheit de 10 em 10
// Autor(a)    : Erick Isaac
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   c, f: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   c<- 10
   enquanto c <= 100 faca
      f<- (9*c + 160) / 5
      escreval(c,"C° -> ",f,"F°")
      c<- c + 10
   fimenquanto

Fimalgoritmo