programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro numero

    para(numero = 1; numero<=10 ;numero++){
      escreva("Contador: ", numero)
      u.aguarde(1000)
      limpa()
    }
      escreva("Contador finalizado!")
  }
}
