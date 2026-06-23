{ Ejercicio 28 - Guia de Algoritmos 1C 2026
  Muestra la suma de los n primeros numeros impares, donde n es ingresado por teclado. }

program Ejercicio_28;

var
  n, i: integer;
  suma, impar: longint;

begin
  writeln('=== Ejercicio 28: Suma de los n primeros numeros impares ===');
  writeln;
  write('Ingrese la cantidad de numeros impares a sumar: ');
  readln(n);

  if n <= 0 then
    writeln('ERROR: La cantidad debe ser mayor a 0.')
  else
  begin
    suma := 0;
    for i := 1 to n do
    begin
      impar := 2 * i - 1;
      suma := suma + impar;
    end;

    writeln;
    writeln('La suma de los primeros ', n, ' numeros impares es: ', suma);
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
