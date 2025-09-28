Algoritmo "L04d-graos"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Mostra quantos grãos de trigo cabem num tabuleiro de xadrez
//               considerando que a cada quadro do tabuleiro cabe o dobro do
//               quadro anterior
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
acumulador, somatorio: real
contador: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
acumulador<- 1
repita
contador<-contador + 1
escreval(contador,"° quadro:", acumulador, " grãos")
acumulador<- acumulador + (contador*2)



somatorio<- acumulador +somatorio
ate contador >=64
escreval("o somatório de todos os quadros resulta em ",somatorio)

Fimalgoritmo