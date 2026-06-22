programa {
  funcao inicio() {
  inteiro senha
  
  escreva("Digite sua senha: ")
  leia(senha)

  enquanto( senha != 1234){
  escreva("Senha incorreta.", "\n")

  leia(senha)
  }
  escreva("Acesso liberado!")
  }
}
