      ******************************************************************
      * Author:
      * Date:
      * Purpose:
      * Tectonics: cobc
      ******************************************************************
       >>SOURCE FORMAT IS FREE
       IDENTIFICATION DIVISION.
       PROGRAM-ID. IDENTIFICACAO.
       AUTHOR. JUVINHO.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
         01 WS-PRODUTO.
             05 WS-PROD-CODIGO     PIC 9(6).
             05 WS-PROD-NOME       PIC X(40).
             05 WS-PROD-PRECO      PIC 9(5)V99.
             05 WS-PROD-QUANTIDADE PIC 9(4).

       PROCEDURE DIVISION.
           DISPLAY WS-PROD-CODIGO IN WS-PRODUTO.
           IF WS-PROD-CODIGO IN WS-PRODUTO = SPACES OR ZEROS
               DISPLAY 'O codigo esta vazio'
           ELSE
               DISPLAY WS-PROD-CODIGO IN WS-PRODUTO
           END-IF.

           STOP RUN.
