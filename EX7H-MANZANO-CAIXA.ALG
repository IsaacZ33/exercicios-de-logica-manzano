Algoritmo "ex7h-manzano-caixa"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Diz o volume de uma caixa retangular baseado na altura,
//               largura e comprimento
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
altura, largura, comprimento, volume: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite a altura da caixa")
leia(altura)
escreval("digite a largura da caixa")
leia(largura)
escreval("digite o comprimento da caixa")
leia(comprimento)

volume<- altura * largura * comprimento

escreval("o volume da caixa é de ", volume)

Fimalgoritmo