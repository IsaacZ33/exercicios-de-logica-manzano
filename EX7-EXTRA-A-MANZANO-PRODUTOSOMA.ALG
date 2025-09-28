Algoritmo "ex7-extra-a-manzano-produtosoma"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra o produto do primeiro com o terceiro valor e a soma do
//               segundo com o quarto valor
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
valorA, valorB, valorC, valorD, somaBD, produtoAC: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite o primeiro valor")
leia(valorA)
escreval("digite o segundo valor")
leia(valorB)
escreval("digite o terceiro valor")
leia(valorC)
escreval("digite o quarto valor")
leia(valorD)
produtoAC<- valorA * valorC
somaBD<- valorB + valorD
escreval(valorA, " x ", valorC, " = ", produtoAC)
escreval(valorB, " + ", valorD, " = ", somaBD)

Fimalgoritmo