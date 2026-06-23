{ Ejercicio 29 - Guia de Algoritmos 1C 2026
  Muestra todos los numeros perfectos hasta un limite ingresado por teclado. }

program Ejercicio_29;

var
  limite, num, d, sumaDiv: integer;

begin
  writeln('=== Ejercicio 29: Numeros Perfectos ===');
  writeln;
  write('Ingrese el numero limite para buscar numeros perfectos: ');
  readln(limite);

  if limite < 2 then
    writeln('ERROR: El limite debe ser mayor o igual a 2.')
  else
  begin
    writeln;
    writeln('Numeros perfectos encontrados hasta ', limite, ':');
    for num := 2 to limite do
    begin
      sumaDiv := 0;
      for d := 1 to (num div 2) do
      begin
        if (num mod d) = 0 then
          sumaDiv := sumaDiv + d;
      end;

      if sumaDiv = num then
        writeln('  -> ', num, ' es un numero perfecto');
    end;
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
