       IDENTIFICATION DIVISION.
       PROGRAM-ID. CompteBancaire.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 Solde           PIC 9(7)V99 VALUE 1000.00.
       01 Depots          PIC 9(7)V99 VALUE 500.50.
       01 Retraits        PIC 9(7)V99 VALUE 200.75.
       01 SoldeFinal      PIC 9(7)V99.

       PROCEDURE DIVISION.
           ADD Depots TO Solde GIVING SoldeFinal
           SUBTRACT Retraits FROM SoldeFinal GIVING SoldeFinal
           DISPLAY "Solde final: " SoldeFinal
           STOP RUN.