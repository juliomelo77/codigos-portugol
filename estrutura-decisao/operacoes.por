programa
{
	
	funcao inicio()
	{
		inteiro operacao
		real numero1, numero2

		escreva("escolha umas das operacoes abaixo: \n")
		escreva("1- ADICAO\n")
		escreva("2- SUBTRACAO\n")
		escreva("3- MUlTIPLICACAO\n")
		escreva("4- DIVISAO\n")
		leia(operacao)

		escreva("Escreva o primeiro numero")
		leia(numero1)
		escreva("Escreva o segundo numero")
		leia(numero2)

		escolha(operacao){
			caso 1:
			escreva("Resultado =", numero1+numero2) 
			pare
			caso 2:
				escreva("Resultado =", numero1 - numero2)
			pare
			caso 3:
				escreva("Resultado =", numero1 * numero2)
			pare
			caso 4:
				escreva("Resultado =", numero1 / numero2)
				
			pare
			caso contrario:
				escreva("O resultado nao e nenenhuma operacao é: ")
			
		}


	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 344; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */