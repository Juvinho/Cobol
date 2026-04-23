      ******************************************************************
      * Author:
      * Date:
      * Purpose:
      * Tectonics: cobc
      ****************************************************************** Eu vou fazer um leilão wque dá o cool pelo meu coração.
       >>SOURCE FORMAT IS FREE
       IDENTIFICATION DIVISION.
       PROGRAM-ID. TESTECOBOL.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
         01 WS-NOTA1.
           05 WS-PROVA1    PIC 9(2)V99 VALUE 8.1.
           05 WS-PROVA2    PIC 9(2)V99 VALUE 6.5.
         01 WS-NOTA2.
           05 WS-PROVA1    PIC 9(2)V99 VALUE 7.5.
           05 WS-PROVA2    PIC 9(2)V99 VALUE 5.4.
         01 WS-MEDIA       PIC 9(2)V99 VALUE ZERO.

       PROCEDURE DIVISION.
           COMPUTE WS-MEDIA = (WS-PROVA1 IN WS-NOTA1
                             + WS-PROVA2 IN WS-NOTA1
                             + WS-PROVA1 IN WS-NOTA2
                             + WS-PROVA2 IN WS-NOTA2) / 4.

           DISPLAY 'A média e' WS-MEDIA.

           IF WS-MEDIA >= 6
               DISPLAY 'APROVADO'
           ELSE
               DISPLAY 'REPROVADO'
           END-IF.

           STOP RUN.
