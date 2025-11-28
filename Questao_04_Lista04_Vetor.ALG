Algoritmo "Questão"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Leia a idade de 10 alunos e armazene em um vetor V.
// A seguir, crie 04 vetores:- adicione em um vetor P as idades pares;
// adicione em um vetor I as idades ímpares;
// adicione em um vetor AP as idades maiores que 18 anos a partir do vetor P;
// adicione em um vetor AI as idades maiores que 18 anos a partir do vetor I
// Autor(a)    : Ernesto Silva
// Data atual  : 24/11/2025
const N = 10

Var

VetorV: vetor[1..N] de inteiro
VetorImp: vetor[1..N] de inteiro
VetorPar: vetor[1..N] de inteiro
VetorMaiorPar: vetor[1..N] de inteiro
VetorMaiorImp: vetor[1..N] de inteiro
i, j, k, l, m: inteiro
Inicio

j <-1
k <-1
l <-1
m <-1

para i <- 1 ate N faca
VetorV[i] <- randi(31)+15
fimpara

para i <- 1 ate N faca
se (VetorV[i] mod 2 = 0) entao
   VetorPar[j] <- VetorV[i]
    se VetorV[i] >= 18 entao
       VetorMaiorPar[j] <- VetorV[i]
       j <- j + 1
    fimse
senao
     VetorImp[k] <- VetorV[i]
     VetorMaiorImp[k] <- VetorV[i]
     k <- k + 1
fimse
fimpara

Fimalgoritmo