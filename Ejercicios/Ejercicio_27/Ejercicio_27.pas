{ Ejercicio 27 - Guia de Algoritmos 1C 2026
  Muestra los n primeros numeros pares, donde n es ingresado por el usuario. }

program Ejercicio_27;

var
  n, i: integer;

begin
  writeln('=== Ejercicio 27: Mostrar n numeros pares ===');
  writeln;
  write('Ingrese la cantidad de numeros pares a mostrar: ');
  readln(n);

  if n <= 0 then
    writeln('ERROR: El numero debe ser mayor a 0.')
  else
  begin
    writeln;
    writeln('Los primeros ', n, ' numeros pares son:');
    for i := 1 to n do
    begin
      writeln(i * 2);
    end;
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
