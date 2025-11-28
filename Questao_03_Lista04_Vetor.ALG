Algoritmo "Questao_03_Lista04_Vetor"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Ler um vetor M com as médias finais de uma turma de 8 alunos
// A seguir, calcule a média aritmética dos alunos aprovados (média >= 6).
// Armazene em um vetor A, os índices que cada aluno ocupa no vetor M
// dos alunos que obtiveram média maior ou igual que a média da turma.
// Autor(a)    : Ernesto Silva
// Data atual  : 23/11/2025
const N = 8

Var

VetorMed: vetor[1..N] de real
VetorA: vetor[1..N] de real
mediaap, somaap: real
i, j, contap: inteiro

Inicio

para i <- 1 ate N faca
VetorMed[i] <- randi(11)
fimpara

somaap <- 0
contap <-0
escreval("Notas dos Alunos: ", VetorMed[1], VetorMed[2], VetorMed[3], VetorMed[4], VetorMed[5], VetorMed[6], VetorMed[7], VetorMed[8])

para i <- 1 ate N faca
     se VetorMed[i] >= 6 entao
        somaap <- somaap + VetorMed[i]
        contap <- contap + 1
     fimse
fimpara
se contap > 0 entao
   mediaap <- somaap / contap
senao
mediaap <- 0
fimse

escreval("Média dos alunos Aprovados: ", mediaap:9:2)
j <- 1
para i <-1 ate N faca
     se VetorMed[i] >= mediaap entao
        VetorA[j] <- i
        j <- j +1
     fimse
fimpara

para i <- 1 ate j-1 faca
     escreval("Indices das notas maiores do que a media da turma: ", " ", VetorA[i])
fimpara

Fimalgoritmo