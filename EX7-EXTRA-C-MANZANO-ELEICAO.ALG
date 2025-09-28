Algoritmo "ex7-extra-c-manzano-eleicao"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : le a quantidade de votos de três candidatos, votos nulos e
//               brancos, e então mostra o percentual de votos válidos de cada
//               candidato em relação à quantidade total de votos e o mesmo
//               com os votos brancos e os nulos.
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
votosBrancos, votosNulos, votosA, votosB, votosC, votosTotais: inteiro
percentualA, percentualB, percentualC: real
percentualBrancos, percentualNulos: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite a quantidade de votos válidos do candidato A")
leia(votosA)
escreval("digite a quantidade de votos válidos do candidato B")
leia(votosB)
escreval("digite a quantidade de votos válidos do candidato C")
leia(votosC)
escreval("digite a quantidade de votos nulos")
leia(votosNulos)
escreval("digite a quantidade de votos brancos")
leia(votosBrancos)
votosTotais<- votosA + votosB + votosC + votosNulos + votosBrancos
escreval("a quantidade de eleitores totais foi de ", votosTotais)
percentualA<- (votosA/votosTotais) * 100
percentualB<- (votosB/votosTotais) * 100
percentualC<- (votosC/votosTotais) * 100
percentualBrancos<- (votosBrancos/votosTotais) * 100
percentualNulos<- (votosNulos/votosTotais) * 100
escreval("")
escreval("a quantidade de votos do candidato A em relação ao total")
escreval("de eleitores foi de ",percentualA:2:2, "%")
escreval("")
escreval("a quantidade de votos do candidato B em relação ao total")
escreval("de eleitores foi de ",percentualB:2:2, "%")
escreval("")
escreval("a quantidade de votos do candidato C em relação ao total")
escreval("de eleitores foi de ",percentualC:2:2, "%")
escreval("")
escreval("a quantidade de votos brancos em relação ao total de eleitores")
escreval("foi de ",percentualBrancos:2:2, "%")
escreval("")
escreval("a quantidade de votos nulos em relação ao total de eleitores")
escreval("foi de ",percentualNulos:2:2, "%")

Fimalgoritmo