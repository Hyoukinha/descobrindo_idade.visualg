algoritmo "ex01_idade"
var
   Ano_atual, Ano_nasc, Calc: real
inicio
  escreva("Olá, vamos descobrir sua idade? Me informa o ano que você nasceu: ")
  leia(Ano_nasc)
  escreva("Informe o ano atual: ")
  leia(Ano_atual)
  Calc <- (Ano_atual - Ano_nasc)
  escreva("Você tem ", Calc, " anos.")
fimalgoritmo