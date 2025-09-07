programa {
  funcao inicio() {
    //Declaração de variáveis reais
    real valor
    real valor_desconto 
    real valor_juros
    real porcentagem
    real resultado
    
    //Entrada dos dados valor e porcentagem fornecidos pelo usuário
    escreva("Programa para o cálculo de porcentagens e acréscimo de juros de um valor informado \n")
    escreva("Digite o valor:\n")
    leia(valor)
    escreva("digite a porcentagem entre 0 e 100:\n")
    leia(porcentagem)
    
    //cálculo da porcentagem aplicada ao valor
    resultado = valor * (porcentagem / 100)

    //Cálculo do desconto aplicado ao valor
    valor_desconto =  valor - resultado
    
    //Cálculo dos juros acrescentados ao valor
    valor_juros = valor + resultado

    //Visualização dos dados informados pelo usuário
    escreva("O valor é:\n"+"R$"+" "+valor+"\n"+"A porcentagem escolhida é:" + "\n"+porcentagem+"%\n")

    //Visualização dos cálculos realizados
    escreva("O valor com desconto é:\n"+"R$"+" "+valor_desconto+"\n"+"O valor com juros é:\n"+"R$"+" "+valor_juros)
  }
}
