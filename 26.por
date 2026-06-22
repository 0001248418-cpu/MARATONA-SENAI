programa {
  funcao inicio() {
  inteiro producao,h, i
  escreva("Digite a produção por hora: ")  
  leia(producao)
  h = 0
  para(i = 1; i <= 10; i++){
    h = h + producao
    escreva(i, " = ", h, "\n")
  }
  }
}
