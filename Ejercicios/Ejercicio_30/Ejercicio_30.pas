{ Ejercicio 30 - Guia de Algoritmos 1C 2026
  Pide 15 numeros enteros y muestra cuantos de ellos son
  pares, impares, positivos y negativos. }

program Ejercicio_30;

var
  i, num: integer;
  cantPares, cantImpares, cantPositivos, cantNegativos: integer;

begin
  writeln('=== Ejercicio 30: Clasificar 15 numeros ===');
  writeln;

  cantPares := 0;
  cantImpares := 0;
  cantPositivos := 0;
  cantNegativos := 0;

  for i := 1 to 15 do
  begin
    write('Ingrese el numero (', i, '/15): ');
    readln(num);

    if (num mod 2) = 0 then
      cantPares := cantPares + 1
    else
      cantImpares := cantImpares + 1;

    if num > 0 then
      cantPositivos := cantPositivos + 1
    else if num < 0 then
      cantNegativos := cantNegativos + 1;
  end;

  writeln;
  writeln('Resultados:');
  writeln('  Cantidad de pares:     ', cantPares);
  writeln('  Cantidad de impares:   ', cantImpares);
  writeln('  Cantidad de positivos: ', cantPositivos);
  writeln('  Cantidad de negativos: ', cantNegativos);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
