Algoritmo "L04c-soma500"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : mostra todos os números inteiros menores que 200 divisíveis
//               por 4
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
contador: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("números menores que 200 divisíveis por 4:")

repita
contador<- contador + 1
se contador mod 4 = 0 entao
escreval(contador)
fimse
ate contador >200


Fimalgoritmo