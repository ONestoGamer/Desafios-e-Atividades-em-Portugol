//{ Exemplo 2 - Informar o valor do produto e mostrar de acordo com as
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
// formas de pagamento, dinheiro, pix, debito e credito.}

algoritmo "Exemplo2";
var
   vlr_prod, vlr_pix, vlr_deb, vlr_cred : real;

inicio
   escreval("Informe o valor do produto: ")
   leia(vlr_prod)
   vlr_pix := vlr_prod * 0.9
   vlr_deb := vlr_prod * 0.95
   vlr_cred := vlr_prod * 1.05

   escreval("Valor a ser pago no dinheiro: R$ ", vlr_prod:2:2)
   escreval("Valor a ser pago no pix: R$ ", vlr_pix:2:2)
   escreval("Valor a ser pago no debito: R$  ", vlr_deb:2:2)
   escreval("Valor a ser pago no credito: R$ ", vlr_cred:2:2)

fimalgoritmo
