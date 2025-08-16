programa
{
/* CLIQUE NO SINAL DE "+", À ESQUERDA, PARA EXIBIR A DESCRIÇÃO DO EXEMPLO
 *  
 * Copyright (C) 2023
 * 
 * Descrição:
 * 	
 * 	Este programa é um conjunto de programas itegrados, 
 * 	funciona como uma calculadora cientifica mas de uma forma 
 * 	mais dinamica e interativa, contem opções e menus que indicam 
 * 	cada função ou operação matématica, há programas que recebem 
 * 	números inteiros e reais dependendo da operação a efectuar.	
 * 
 * Autores:
 * 
 * 	António Chinhangue Garcia (N3LH0)
 * 	
 * Data: 10/09/2023
 * 
 */
	inclua biblioteca Util-->U //Incluir a Biblioteca Util.
	inclua biblioteca Matematica-->Mt //Incluir a biblioteca Matematica. 
	
	funcao inicio()
	{	

		inteiro funcionalidade

		faca{
			escreva(msm_inicial ())

			escreva (" Escolha uma operação:")
          	escreva ("\n 1) calculo. \n 2) Calcular Raiz quadrada. \n 3) Ver a classe do número. \n 4) Ver se o número é par ou impar. \n 5) Ver se o número é positivo ou negativo. \n 6) Ver o dobro do número. \n 7) Sair. \n __ ")    
			leia (funcionalidade)
          	U.aguarde(1000)
			limpa ()
          
			escolha (funcionalidade){
               // Inicio da 1º função.
				caso 1: 
			     	inteiro operacao
		          	real a,b,c

					faca{
		          		escreva (" Maquina ciéntifica :)\n\n")
		          		escreva ("Calculo.\n\n")
		          		escreva (" Escolhe um opção:\n")
          				escreva (" 1) Soma.\n")
          				escreva (" 2) Subtração.\n")
         					escreva (" 3) Multiplicação.\n")
          				escreva (" 4) Divisão.\n")
          				escreva (" 5) Sair.\n")
          				escreva ("\nQual é a operação que deseja executar:\n _ ")
          				leia(operacao)
          				U.aguarde (1000)
          				limpa()
                              se (operacao == 5){
                              	escreva (" Voce saiu do programa anterior.\n\n")
                              }
          				senao se (operacao > 5 ou operacao <1){
          					escreva (" :( A operação solicitada não consta no programa!\n\n")
          					escreva ("\n")
          				}		
          	
          				senao{
          					escreva (" Maquina ciéntifica :)\n\n")			
	          				escreva ("\n Digite o 1º valor: ")
		     				leia (a)
		     				escreva ("\n Digite o 2º valor: ")
		     				leia(b)
		
          				escolha (operacao){
          			  	
               				caso 1:
		     					c=a+b
		     					escreva ("\n     Parcelas   Soma \n")     
		     					escreva ("\n     ",a," + ",b," = ",c,"\n\n")
		     				pare
		
		     				caso 2:
		     					c=a-b
		     					escreva ("\n  Diminuendo   Diminuidor    Diferença \n")
		     					escreva ("\n      "+a+"   -    ",b,"     =    ",c,"\n\n")
		     				pare
		
		     				caso 3:
		     					c=a*b
		     					escreva ("\n  Multiplicando   Multiplicador    Produto\n")
		     					escreva ("\n      "+a+"      *     ",b,"       =    ",c,"\n\n")
               				pare	
		
		     				caso 4:
		     					c=a/b
		     					escreva ("\n   Dividendo   Divisor   Quociente \n")
		     					escreva ("\n      ",a,"   /   ",b,"   =  ",c,"\n\n")
		           			pare
	     				}
          			
      				} 
      			}enquanto (operacao != 5)  
      			pare
               	// Fim da 1º função.
               	
               	// Inicio da 2º função.
               	caso 2:
               		inteiro n2
               		real valor, raiz_quadrada
				     
				     faca{
				     	escreva (" Maquina ciéntifica :)\n\n")
				     	escreva (" Escolhe um opção:\n")
				     	escreva (" 1) Continuar.\n")
				     	escreva (" 2) Sair.\n _ ")
				     	leia (n2)
				     	U.aguarde (1000)
				     	limpa()
				     	
               			escolha (n2){ 
							caso 1:
								escreva (" Maquina ciéntifica :).\n\n")
		          				escreva ("Raiz Quadrda.\n\n")
								escreva(" Digite um valor:\n _ ") 
								leia(valor)
	
								raiz_quadrada = Mt.raiz (valor, 2.0)

								escreva("\nA raiz quadrada do número ",valor," é : ", raiz_quadrada, "\n\n")
							pare

							caso 2:
								escreva (" Voce saiu do programa anterior.\n\n")
							pare
							caso contrario :
								escreva (" :( A operação solicitada não consta no programa!\n\n")
							pare
               			}
				     }enquanto (n2 != 2)
				pare
				// Fim da 2º função.
				//Inicio da 3º função.
               	caso 3:
                    	inteiro op3,n3
					
					faca{
						escreva (" Maquina ciéntifica :)\n\n")
						escreva (" Escolhe um opção:\n")
               			escreva (" 1) Continuar.\n")
				     	escreva (" 2) Sair.\n _ ")
				     	leia (op3)
				     	U.aguarde (1000)
				     	limpa()

				     	escolha ( op3 ){
				     		caso 1:	 
               					escreva (" Maquina ciéntifica :)\n\n")
                    				escreva ("Classes de números.\n\n")
								escreva(" Digite um número:\n _ ")
								leia(n3)

								se(( n3 >= 0 e n3 <= 9 ) ou ( n3 <= 0 e n3 >= -9 )){	
									escreva ("\n O número ",n3," pertence a classe das UNIDADES. \n\n")
								}
								senao se (( n3 >= 10 e n3 <= 99 ) ou ( n3 <= -10 e n3 >= -99 )){
									escreva ("\n O número ",n3," pertence a classe das DEZENAS. \n\n")
								}
								senao se (( n3 >= 100 e n3 <= 999 ) ou ( n3 <= -100 e n3 >= -999 )){
									escreva ("\n O número ",n3," pertence a classe das CENTENAS. \n\n")
								}
								senao se (( n3>= 1000 e n3 <= 9999 ) ou ( n3 <= -1000 e n3 >= -9999 )){
									escreva ("\n O número ",n3," pertence a classe das UNIDADES DE MILHHRES. \n\n")
								}
								senao se (( n3>= 10000 e n3 <= 99999) ou (n3 <= -10000 e n3 >= -99999 )){
									escreva ("\n O número ",n3," pertence a classe das DEZENAS DE DE MILHHRES. \n\n")
								}
								senao se (( n3 >= 100000 e n3 <= 999999 ) ou ( n3 <= -100000 e n3 >= -999999 )){
									escreva ("\n O número ",n3," pertence a classe das CENTENAS DE DE MILHHRES. \n\n")
								}
	     						senao se (( n3 >= 1000000 e n3 <= 9999999 ) ou (n3 <= -1000000 e n3 >= -9999999)){
									escreva ("\n O número ",n3," pertence a classe dos Milhões. \n\n")	
								}
								senao se (( n3 >= 1000000000 ) ou (n3 <= -1000000000 )){
									escreva ("\n O número ",n3," pertence a classe dos Bilhões. \n\n")	
								}
								senao {
									escreva ("\n Número invalido. \n\n") 
								}
							pare
							caso 2:
								escreva (" Voce saiu do programa anterior.\n\n")
							pare
							caso contrario :
								escreva (" :( A operação solicitada não consta no programa!\n\n")
							pare		
						}
				 	}enquanto (op3 != 2)
				
				pare
			//Fim da 3º função.
		     
			//Inicio da 4º função.
				caso 4:
					inteiro op4 
					faca{
						escreva (" Maquina ciéntifica :)\n\n")
						escreva (" Escolhe um opção:\n")
               			escreva (" 1) Continuar.\n")
				     	escreva (" 2) Sair.\n _ ")
				     	leia (op4)
				     	U.aguarde (1000)
				     	limpa()

				     	escolha ( op4 ){
				     		caso 1:
								inteiro n4
								escreva (" Maquina ciéntifica :)\n\n")
								escreva ("Número par / impar.\n\n")
	     
								escreva(" Digite um número:\n _ ")
								leia(n4)

	     						se (n4 %2==0){
	     							escreva ("\nO número ",n4," é um número par.\n\n")
	    		 					}
	     						senao se (n4 %2!=0){
	     							escreva ("\nO número ",n4," é um número impar.\n\n")
	     						}
	     					pare
	     					caso 2:
	     						escreva (" Voce saiu do programa anterior.\n\n")
	     						caso  contrario :
	     							escreva (" :( A operação solicitada não consta no programa!\n\n")
	     						pare
				     	}		
					}enquanto (op4 != 2 )
				pare
		     //fim da 4º função.
		     
		     //Inicio da 5º fumção.
				caso 5:
					inteiro op5,n5
					faca{
						escreva (" Maquina ciéntifica :)\n\n")
						escreva (" Escolhe um opção:\n")
               			escreva (" 1) Continuar.\n")
				     	escreva (" 2) Sair.\n _ ")
				     	leia (op5)
				     	U.aguarde (1000)
				     	limpa()

				     	escolha ( op5 ){
				     		caso 1: 
								escreva (" Maquina ciéntifica :)\n\n")
                    				escreva ("Número positivo / negativo.\n\n")
								escreva (" Digite um número:\n _ ")
								leia (n5)

								se ( n5 > 0 ){
									escreva ("\n O número ", n5," é um número positivo.\n\n")
								}
								senao {
									escreva ("\n O número ", n5 ," é um número negativo.\n\n") 
								}
							pare
							caso 2:
								escreva (" Voce saiu do programa anterior.\n\n")
							pare
							caso  contrario :
	     						escreva (" :( A operação solicitada não consta no programa!\n\n")
	     					pare	
				     	}
					}enquanto( op5 != 2)		
				pare
		     //Fim da 5º função.

			//Inicio da 6º fumção.
				caso 6:
					inteiro n6, quad,op6

					faca{
						escreva (" Maquina ciéntifica :)\n\n")
						escreva (" Escolhe um opção:\n")
               			escreva (" 1) Continuar.\n")
				     	escreva (" 2) Sair.\n _ ")
				     	leia (op6)
				     	U.aguarde (1000)
				     	limpa()

				     	escolha ( op6 ){
				     		caso 1:
				     			escreva (" Maquina ciéntifica :)\n\n")
								escreva ("Quadrado do número.\n\n")
								escreva (" Digite um número:\n _ ")
								leia (n6)

								quad = (n6)*2

								escreva ("\n O quadrado do número ", n6 ," é: ",quad,".\n\n")pare
							caso 2:
								escreva (" Voce saiu do programa anterior.\n\n")
							pare
							caso contrario :
								escreva (" :( A operação solicitada não consta no programa!\n\n")	
				     	}
				     }enquanto (op6 !=2 )
				pare
		     //Fim da 6º função.

		     //Inicio da 7º fumção.
				caso 7:
					escreva (" Maquina ciéntifica :)\n\n")
					escreva (" :) A execução do programa terminou!\n\n")
		     
		     //Fim da 7º função.
				pare
				caso contrario :
					escreva (" :( A operação solicitada não consta no programa!\n\n")
			}
		}enquanto ( funcionalidade != 7) 

		escreva ("Criado por N3LH0 :)\n")
	}	
	funcao cadeia msm_inicial (){
		retorne " Maquina ciéntifica :) \n\n"
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 11; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */