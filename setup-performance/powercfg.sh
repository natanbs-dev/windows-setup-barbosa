#!/bin/bash
echo "configuração de ultimate energia altamente comentada em sites relevantes de softwares"

#outros comandos caso tenho acesso adm bloqueado
powercfg /setactive SCHEME_MIN

powercfg /setactive SCHEME_BALANCED

#ultimate performance
powercfg -duplicatescheme e9a42b02-d5df-448d-aa00-03f14749eb61
#high-performance
powercfg -duplicatescheme 8c5e7fda-e8bf-4a96-9a85-a6e23a8c635c

#APLICANDO PELO TERMINAL
powercfg /setactive 8c5e7fda-e8bf-4a96-9a85-a6e23a8c635c
powercfg /setactive e9a42b02-d5df-448d-aa00-03f14749eb61

#DELETAR
powercfg /deletesetting

#RESTAURAR OS ESQUEMAS PARA O VALOR PADRAO
powercfg -restoredefaultschemes

#CONSULTAR O PLANO ATUAL
powercfg /getactivescheme

##QUESTOES

> **ultimate performance**
        nunca mais deverá ser usado, vide a pifia performance quanto a jogos (na steam e demais geekbench),
        e também pelo fato que impede a conexão via display sem fio com smartv. é incacreditável,
        mas somente após remover esse perfil de energia do powercfg, foi possível, finalmente, 
        espelhar a tela em outro dispositivo.

        quanto a steam, teve uma queda muito grande de fps de maneira abupta. os perfis 
        high performance e equilibrado (PADRAO) tiveram margens parecidas, porém
        , em nenhum momento cairam para abaixo de 85 como no caso do ultimate
        performance(chris titus) 
