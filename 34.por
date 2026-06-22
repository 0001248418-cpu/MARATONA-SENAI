programa {
  funcao inicio() {
  real maiorpressao, pressao
  maiorpressao = 0
  escreva("Digite o valor da pressão: ")
  leia(pressao)
  enquanto(pressao != 0){
    se(pressao > maiorpressao){
      pressao = maiorpressao
    }
    escreva("Digite o valor da pressão: \n ")
    leia(pressao)
  }
  }
}
