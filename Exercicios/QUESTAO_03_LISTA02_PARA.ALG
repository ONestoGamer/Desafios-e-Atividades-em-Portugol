algoritmo "Questao_03_Lista02_PARA"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : informações de habitantes de uma região,
//  maior altura encontrada, media de altura das mulheres
// e da população geral e o percentual de homens
// Autor(a)    : Ernesto Silva
// Data atual  : 26/10/2025
var
  sexo : inteiro
  n, x, cont_sexo_masc, cont_alt_fem : inteiro
  altura, maior_altura, soma_alt, soma_alt_fem, media_alt_fem, media_alt_geral, percent_masc : real

inicio
n <- 20
cont_sexo_masc <- 0
soma_alt <- 0
cont_alt_fem <- 0
maior_altura <- 0
soma_alt_fem <- 0

para x <- 1 ate n faca
sexo <- randi(2)
altura <- randi(51)+150
    
    escreval("Informe o sexo do participante (1 - Masculino, 2 - Feminino): ")
    leia(sexo)

    escreval("Informe a altura do cliente: ")
    leia(altura)

    se (sexo = 1) entao
        cont_sexo_masc <- cont_sexo_masc + 1
    fimse

    se (sexo = 2) entao
        cont_alt_fem<- cont_alt_fem + 1
        soma_alt_fem<- soma_alt_fem + altura
    fimse

    se (altura > maior_altura) entao
        maior_altura<- altura
    fimse

    soma_alt <- soma_alt + altura

fimpara

media_alt_geral<- soma_alt / n
percent_masc <- (cont_sexo_masc / n) * 100


escreval("O percentual de participantes do sexo masculino é de: ", percent_masc:9:2)
escreval("A média de altura entre os participantes é de: ", media_alt_geral:9:2)
escreval("A média de altura dos participantes do sexo feminino é de: ", media_alt_fem:9:2)
escreval("A maior altura entre os participantes é de: ", maior_altura:9:2)

fimalgoritmo