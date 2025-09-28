Algoritmo "L04i-maioresmenores"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Solicita valores para o usuário até que um negativo seja
//               informado, e então mostra o menor e o maior
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   maior, menor, valor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   repita
      escreval("digite um valor (negativo encerra)")
      leia(valor)
      se menor = 0 entao
         menor<- valor
      fimse
      se maior = 0 entao
         maior<- valor
      fimse
      se valor > maior entao
         maior<- valor
      fimse
      se (valor < menor) e (valor > -1)  entao
         menor<- valor
      fimse
      
      ate valor < 0
      
      escreval("o maior valor é ", maior)
      escreval("o menor valor é ", menor)

Fimalgoritmo