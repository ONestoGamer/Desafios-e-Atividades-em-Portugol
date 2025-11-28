algoritmo "Questao_06_Lista02_PARA"
// Disciplina  : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : Elabore um programa que calcule e informe a soma
// dos votos para cada candidato, o percentual de cada candidato
// de votos nulos e brancos.
// os votos são informados por meio de código (1, 2, 3, 4, 5(nulo), 6(branco))
// Autor(a)    : Ernesto Silva
// Data atual  : 26/10/2025
var

n, x, opcao: inteiro
soma_cand1, soma_cand2, soma_cand3, soma_cand4 : inteiro
soma_branco, soma_nulo : inteiro
percent_cand1, percent_cand2, percent_cand3, percent_cand4 : real
percent_branco, percent_nulo : real

inicio

    n <- 50
    soma_cand1 <- 0
    soma_cand2 <- 0
    soma_cand3 <- 0
    soma_cand4 <- 0
    soma_branco <- 0
    soma_nulo <- 0

    para x <- 1 ate n faca

       escreval("Voto ", x, " de ", n)
       escreval("***Eleições 2026***")
       escreval()
       escreval("Escolha o seu candidato!!")
       escreval("1. Candidato 1")
       escreval("2. Candidato 2")
       escreval("3. Candidato 3")
       escreval("4. Candidato 4")
       escreval("5. Voto Nulo")
       escreval("6. Voto em Branco")
       leia(opcao)

       limpatela

          se (opcao = 1) entao
          soma_cand1 <- soma_cand1 + 1
          fimse
          se (opcao = 2) entao
          soma_cand2 <- soma_cand2 + 1
          fimse
          se (opcao = 3) entao
          soma_cand3 <- soma_cand3 + 1
          fimse
          se (opcao = 4) entao
          soma_cand4 <- soma_cand4 + 1
          fimse
          se (opcao = 5) entao
          soma_nulo <- soma_nulo + 1
          fimse
          se (opcao = 6) entao
          soma_branco <- soma_branco + 1
          fimse
    fimpara

// Apuração
limpatela
escreval("--- RESULTADO DA APURAÇÃO (", n, " VOTOS TOTAIS) ---")
escreval()

percent_cand1 <- ((soma_cand1 / n) * 100)
percent_cand2 <- ((soma_cand2 / n) * 100)
percent_cand3 <- ((soma_cand3 / n) * 100)
percent_cand4 <- ((soma_cand4 / n) * 100)
percent_nulo <- ((soma_nulo / n) * 100)
percent_branco <- ((soma_branco / n) * 100)

escreva("Candidato 1:     ", soma_cand1,  " votos. Totalizando: ", percent_cand1:5:2)
escreval("%")
escreva("Candidato 2:     ", soma_cand2,  " votos. Totalizando: ", percent_cand2:5:2)
escreval("%")
escreva("Candidato 3:     ", soma_cand3,  " votos. Totalizando: ", percent_cand3:5:2)
escreval("%")
escreva("Candidato 4:     ", soma_cand4,  " votos. Totalizando: ", percent_cand4:5:2)
escreval("%")
escreva("Votos nulos:     ", soma_nulo,   " votos. Totalizando: ", percent_nulo:5:2)
escreval("%")
escreva("Votos em Branco: ", soma_branco, " votos. Totalizando: ", percent_branco:9:2)
escreval("%")

fimalgoritmo