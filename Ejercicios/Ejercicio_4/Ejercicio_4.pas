{ Ejercicio 4 - Guia de Algoritmos 1C 2026
  Calcula el cuadrado y el cubo de un numero ingresado. }

program Ejercicio_4;

var
  numero, cuadrado, cubo: real;

begin
  writeln('=== Ejercicio 4: Cuadrado y cubo ===');
  writeln;
  write('Ingrese un numero: ');
  readln(numero);

  cuadrado := numero * numero;
  cubo := numero * numero * numero;

  writeln;
  writeln('Numero ingresado: ', numero:0:2);
  writeln('Cuadrado (n^2):   ', cuadrado:0:2);
  writeln('Cubo (n^3):       ', cubo:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
