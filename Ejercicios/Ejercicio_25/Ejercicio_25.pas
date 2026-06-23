{ Ejercicio 25 - Guia de Algoritmos 1C 2026
  Calcula el factorial (n!) de un numero entero positivo n. }

program Ejercicio_25;

var
  n, i: integer;
  factorial: int64;

begin
  writeln('=== Ejercicio 25: Factorial de un Numero ===');
  writeln;
  write('Ingrese un numero entero positivo: ');
  readln(n);

  if n < 0 then
    writeln('ERROR: El numero debe ser mayor o igual a 0.')
  else
  begin
    factorial := 1;
    for i := 1 to n do
    begin
      factorial := factorial * i;
    end;

    writeln;
    writeln('El factorial de ', n, ' (', n, '!) es: ', factorial);
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
