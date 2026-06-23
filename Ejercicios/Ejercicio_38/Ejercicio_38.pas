{ Ejercicio 38 - Guia de Algoritmos 1C 2026
  Calcula la potencia de un numero. La funcion recibe la base y el
  exponente como parametros. Usa modularidad. }

program Ejercicio_38;

var
  base      : real;
  exponente : integer;
  resultado : real;

{ Funcion que calcula b elevado a exp mediante un ciclo iterativo }
function CalcularPotencia(b: real; exp: integer): real;
var
  i         : integer;
  potencia  : real;
begin
  if exp = 0 then
    CalcularPotencia := 1
  else
  begin
    potencia := 1;
    for i := 1 to exp do
      potencia := potencia * b;
    CalcularPotencia := potencia;
  end;
end;

begin
  writeln('=== Ejercicio 38: Potencia de un Numero ===');
  writeln;

  write('Ingrese la base: ');
  readln(base);

  repeat
    write('Ingrese el exponente (entero >= 0): ');
    readln(exponente);
    if exponente < 0 then
      writeln('Error: el exponente debe ser mayor o igual a 0. Intente de nuevo.');
  until exponente >= 0;

  resultado := CalcularPotencia(base, exponente);

  writeln;
  writeln('Resultado:');
  writeln('  ', base:0:4, ' elevado a ', exponente, ' = ', resultado:0:4);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
