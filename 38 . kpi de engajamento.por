programa {
  funcao inicio() {
  inteiro nota, i, voto
  nota = 0
  
  para(i = 1; i <= 10; i++)  
  {
    escreva("Digite seu voto: ")
    leia(voto)
    se(voto == 10)
    {
      nota = nota + 1
    }
  }
  escreva("Os votantes que atribuiriram nota máxima foram: ", nota)
  }
}
