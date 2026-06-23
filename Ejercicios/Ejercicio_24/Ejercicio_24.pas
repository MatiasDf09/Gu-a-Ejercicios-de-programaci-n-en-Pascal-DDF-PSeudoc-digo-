{ Ejercicio 24 - Guia de Algoritmos 1C 2026
  Muestra los 50 primeros numeros enteros positivos. }

program Ejercicio_24;

var
  i: integer;

begin
  writeln('=== Ejercicio 24: Primeros 50 enteros positivos ===');
  writeln;

  for i := 1 to 50 do
  begin
    writeln(i);
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
