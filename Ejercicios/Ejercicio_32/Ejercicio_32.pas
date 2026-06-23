{ Ejercicio 32 - Guia de Algoritmos 1C 2026
  Determina si un numero ingresado es primo o compuesto usando modularidad. }

program Ejercicio_32;

var
  num: integer;

function EsPrimo(n: integer): boolean;
var
  d: integer;
  primo: boolean;
begin
  if n <= 1 then
    EsPrimo := false
  else
  begin
    primo := true;
    d := 2;
    while (d <= (n div 2)) and primo do
    begin
      if (n mod d) = 0 then
        primo := false
      else
        d := d + 1;
    end;
    EsPrimo := primo;
  end;
end;

begin
  writeln('=== Ejercicio 32: Numero Primo o Compuesto ===');
  writeln;
  write('Ingrese un numero entero: ');
  readln(num);
  writeln;

  if num <= 1 then
    writeln('El numero ', num, ' no es clasificado como primo ni compuesto.')
  else
  begin
    if EsPrimo(num) then
      writeln('El numero ', num, ' es Primo.')
    else
      writeln('El numero ', num, ' es Compuesto.');
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
