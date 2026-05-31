{ Ejercicio 5 - Guia de Algoritmos 1C 2026
  Calcula la superficie de un trapecio.
  Superficie = ((Base Mayor + Base Menor) / 2) * Altura }

program Ejercicio_5;

var
  baseMayor, baseMenor, altura, superficie: real;

begin
  writeln('=== Ejercicio 5: Superficie del trapecio ===');
  writeln;
  write('Ingrese la base mayor: ');
  readln(baseMayor);
  write('Ingrese la base menor: ');
  readln(baseMenor);
  write('Ingrese la altura: ');
  readln(altura);

  superficie := ((baseMayor + baseMenor) / 2) * altura;

  writeln;
  writeln('Base mayor: ', baseMayor:0:2);
  writeln('Base menor: ', baseMenor:0:2);
  writeln('Altura:     ', altura:0:2);
  writeln('Superficie: ', superficie:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
