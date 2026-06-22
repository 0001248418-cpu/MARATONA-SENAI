programa {
  funcao dashboard(cadeia nome[], real producao[], real realTotal, real media, real maiorProducao, cadeia funcionario)
  {
    escreva("\n===================\n")
    escreva("\nDashboard de Gestão\n")
    escreva("\n===================\n")
    escreva("\nProdução total é: ", realTotal)
    escreva("\n======================\n")
    escreva("\nA média de produção é: ", media)
    escreva("\n========================")
    escreva("\nA maior produção foi: ", maiorProducao)
    escreva("\nQuem produziu mais foi: ", funcionario)
    escreva("\n========================")
  }
  funcao inicio() {
   //DECLARAÇÃO DE VARIÁVEIS
   //PRECISO  DE: TOTAL PRODUZIDO; MÉDIA DE PRODUÇÃO; E NOME DE QUEM PRODUZIU MAIS.

   inteiro i
   cadeia nome[5], funcionario
   real producao[5], realTotal, media, maiorProducao

   realTotal = 0
   media = 0
   maiorProducao = 0

   para(i = 0; i <= 4; i++) 
   {
    escreva("Escreva seu nome: ")
    leia(nome[i])
    escreva("Digite quanto produziu: ")
    leia(producao[i])
    se(producao[i] > maiorProducao)
    {
       realTotal = realTotal + (producao[i])
      maiorProducao = producao[i]
      funcionario = nome[i]
    }
   }
    media = realTotal / 5

   dashboard(nome, producao, realTotal, media, maiorProducao, funcionario)
  }
}
