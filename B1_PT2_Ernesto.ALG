Algoritmo "Prova_Pt2"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Elaborar um algoritmo para gerar e armazenar em um vetor V
// a velocidade gerada nos 10 radares, considerando a velocidade máx de 80km/h
// as velocidades geradas devem ser multiplas de 10 entre 60 e 140 km/h
// informar a quantidade de vezes que o carro teve a mesma velocidade em radares consecutivos
// informe o total de multas a ser paga considerando que a multa por excesso de velocidade
// até 20% acima custa R$ 100,00 e acima de 20% custa R$ 300,00
// adicionar em um vetor M somente as velocidades que são multiplas de 20
// Autor(a)    : Ernesto Silva
// Data atual  : 24/11/2025

const N = 10

Var

vetorV : vetor[1..N] de inteiro
vetorM : vetor[1..N] de inteiro
contvel, i, j, multatotal, multaate20, multaacima20: inteiro

Inicio

contvel <- 0
multatotal <- 0
multaate20 <- 0
multaacima20 <- 0
j <- 1

para i <- 1 ate N faca
vetorV[i] <- randi(8) * 10 + 70
fimpara
   para i <- 1 ate N faca
     se i > 1 entao
        se vetorV[i] = vetorV[i-1] entao
        contvel <- contvel + 1
        fimse
     fimse

     se (vetorV[i] > 96) então
        multaacima20 <- multaacima20 + 300
     fimse
    
     se (vetorV[i] > 80) e (vetorV[i] <=96) entao
        multaate20 <- multaate20 + 100
     fimse
    
     se vetorV[i] mod 20 = 0 entao
        vetorM[j] <- vetorV[i]
        j <- j + 1
     fimse
   fimpara

multatotal <- multaate20 + multaacima20

escreval("Vetor V: ", vetorV[1], vetorV[2], vetorV[3], vetorV[4], vetorV[5], vetorV[6], vetorV[7], vetorV[8], vetorV[9], vetorV[10])
escreval("Número de Velocidades iguais consecutivas: ", contvel)
escreval("Total de Multas (R$): ", multatotal:4:2)
escreval("Vetor M: ", vetorM[1], vetorM[2], vetorM[3], vetorM[4], vetorM[5], vetorM[6], vetorM[7], vetorM[8], vetorM[9], vetorM[10])
Fimalgoritmo