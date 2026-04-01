programa
{
	
	funcao inicio()
	{
		real totalReais
		inteiro opcao

		escreva("informa a quantidade de reais para converte: ")
		leia(totalReais)

		escreva("1 - Dólar  - R$5.22\n")
		escreva("2 - Euro  - R$6.03\n")
		escreva("3 - Peso argentino  - R$0.038\n")
		escreva("1 - Libra  - R$6.99\n")
		escreva("Qual sua opcao de cambio: ")
		leia(opcao)
			
			escolha(opcao){
			caso 1:
				escreva("o valor convertido para Dolar é:", totalReais/5.22)
				pare
				caso 2:
					escreva("o valor convertido para Euro é:", totalReais/6.03) 
				caso 3:
					escreva("o valor convertido para Peso é:", totalReais/0.038)
				pare
				caso 4: 
					escreva("o valor convertido para Libra é:", totalReais/6.99)
				pare
				caso contrario: 
					escreva("Escolha uma opcao valida")
			
		}//fim escolha
				
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 151; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */