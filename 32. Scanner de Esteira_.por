programa {
  funcao inicio() {
    inteiro aprovadas, descartadas, i, peso
    descartadas = 0
    aprovadas = 0
    para(i = 1; i <= 10; i++){
      escreva("Digite o peso da peça (em gramas): ")
      leia(peso)
      se(peso < 50){
        descartadas = descartadas + 1
      }
      senao se(peso >= 50){
        aprovadas = aprovadas + 1
      }
    }
    escreva("Total descartado: ", descartadas, "\nTotal aprovadas: ", aprovadas)
  }
}
