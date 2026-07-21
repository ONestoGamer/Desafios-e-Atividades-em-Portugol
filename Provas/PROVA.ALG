Algoritmo "Prova_Pt1"
// Disciplina   : Fundamentos de Programação
// Professor    : Telmo Oliveira
// Descrição    : Controla os dados de 10 funcionários e imprime idade,
// estado de nascimento gerado com as letras "PAEI", salário gerado entre 2.000 e 3.000,
// informa o percentual de estados da região Norte,
// informa múltiplos da maior idade gerada até 200,
// informa os divisores do número da menor idade
// TUDO GERADO RANDOMICAMENTE
// Autor(a)     : Ernesto Silva
// Data atual   : 17/11/2025

Var
  idade, maiorid, menorid, contnorte, i, j, n: inteiro
  percentnorte, salario: real
  estado_nasc, estado: caractere

Inicio
  n <- 10
  estado <- "PAEI"
  contnorte <- 0
  maiorid <- 0
  menorid <- 100

  para i de 1 ate n faca
    idade <- randi(80) + 1 // evita idade zero
    salario <- randi(1001) + 2000 // entre 2000 e 3000

    estado_nasc <- copia(estado, randi(4)+1, 2)

    se estado_nasc = "PA" ou estado_nasc = "PI" entao
      contnorte <- contnorte + 1
    fimse

    se idade > maiorid entao
      maiorid <- idade
    fimse

    se idade < menorid entao
      menorid <- idade
    fimse
  fimpara

  percentnorte <- (contnorte / n) * 100

  escreval("Percentual de estados da região Norte: ", percentnorte:0:2, "%")
  escreval("Maior idade gerada: ", maiorid)
  escreval("Múltiplos da maior idade até 200:")

  para j de 1 ate 200 faca
    se j % maiorid = 0 entao
      escreval(j)
    fimse
  fimpara

  escreval("Menor idade gerada: ", menorid)
  escreval("Divisores da menor idade:")

  para j de 1 ate menorid faca
    se menorid % j = 0 entao
      escreval(j)
    fimse
  fimpara

Fimalgoritmo

