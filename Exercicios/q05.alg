algoritmo "Questao_05_Lista02_PARA"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : Elabore um programa que calcule e informe a soma
// dos votos para cada candidato, o percentual de cada candidato
// de votos nulos e brancos.
// os votos são informados por meio de código (1, 2, 3, 4, 5(nulo), 6(branco))
// Autor(a)    : Ernesto Silva
// Data atual  : 26/10/2025
var

n, x, opcao : inteiro
soma_cand1, soma_cand2, soma_cand3, soma_cand4 : real
soma_branco, soma_nulo   : real
percent_can1, percent_cand2, percent_cand3, percent_cand4 : real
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
    
      escreval("***Eleições 2026***")
      escreval()
      escreval("Escolha o seu candidato!!")
      escreval("1. Candidato 1")
      escreval("2. Candidato 2")
      escreval("3. Candidato 3")
      escreval("4. Candidato 4")
      escreval("5. Voto Nulo")
      escreval("6. Voto em Branco")
      escreval("Para encerrar, digite qualquer outro valor.")
      leia(opcao)

      escolha(opcao)

      caso 1
      soma_cand1 <- soma_cand1 + 1
      interrompa

      caso 2
      soma_cand2 <- soma_cand2 + 1
      interrompa

      caso 3
      soma_cand3 <- soma_cand3 + 1
      interrompa

      caso 4
      soma_cand4 <- soma_cand4 + 1
      interrompa

      caso 5
      soma_nulo <- soma_nulo + 1
      interrompa

      caso 6
      soma_branco <- soma_branco + 1
      interrompa

      outrocaso
      escreval("Encerrando a votação!")
      interrompa
   
    fimpara

percent_cand1 <- ((soma_cand1 / n) * 100)
percent_cand2 <- ((soma_cand2 / n) * 100)
percent_cand3 <- ((soma_cand3 / n) * 100)
percent_cand4 <- ((soma_cand4 / n) * 100)
percent_nulo <- ((soma_nulo / n) * 100)
percent_branco <- ((soma_branco / n) * 100)

escreval("Candidato 1 teve um total de: ", soma_cand1, "votos. Totalizando: ", percent_cand1, "%")
escreval("Candidato 2 teve um total de: ", soma_cand2, "votos. Totalizando: ", percent_cand2, "%")
escreval("Candidato 3 teve um total de: ", soma_cand3, "votos. Totalizando: ", percent_cand3, "%")
escreval("Candidato 4 teve um total de: ", soma_cand4, "votos. Totalizando: ", percent_cand4, "%")
escreval("Votos nulos obteve-se um total de: ", soma_nulo, "votos. Totalizando: ", percent_nulo, "%")
escreval("Votos em Branco obteve-se um total de: ", soma_branco, "votos. Totalizando: ", percent_branco, "%")


fimalgoritmo
