programa {
  funcao inicio() {
  inteiro opcao = 1
  enquanto(opcao != 0){
  escreva("------- MENU -------\n")
  escreva("0 - Sair\n")
  escreva("1 - Ligar máquina\n")
  escreva("2 - Desligar máquina\n") 
  escreva("3 - Status do sistema\n")
  escreva("Digite a opção escolhida: ")
  leia(opcao) 

  escolha(opcao){
  caso 0:
  escreva("Sair.")
  pare
  caso 1:
  escreva("Ligar máquina")
  pare
  caso 2:
  escreva("Desligar máquina")
  pare
  caso 3:
  escreva("Status da máquina")
  pare
  }
  }
  escreva(opcao,"\n")
  }
}
