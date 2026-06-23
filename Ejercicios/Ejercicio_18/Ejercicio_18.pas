{ Ejercicio 18 - Guia de Algoritmos 1C 2026
  Muestra la calificacion correspondiente a una nota.
  Rangos: [0,6) Suspenso, [6,8) Aprobado, [8,9) Distinguido, [9,10) Sobresaliente, 10 Matricula de Honor. }

program Ejercicio_18;

var
  nota: real;

begin
  writeln('=== Ejercicio 18: Calificacion correspondiente a una nota ===');
  writeln;
  write('Ingrese la nota obtenida (0 a 10): ');
  readln(nota);
  writeln;

  if (nota < 0) or (nota > 10) then
    writeln('ERROR: La nota ingresada no es valida. Debe estar entre 0 y 10.')
  else
  begin
    writeln('Resultados:');
    if (nota >= 0) and (nota < 6) then
      writeln('  Calificacion: Suspenso')
    else if (nota >= 6) and (nota < 8) then
      writeln('  Calificacion: Aprobado')
    else if (nota >= 8) and (nota < 9) then
      writeln('  Calificacion: Distinguido')
    else if (nota >= 9) and (nota < 10) then
      writeln('  Calificacion: Sobresaliente')
    else
      writeln('  Calificacion: Matricula de Honor');
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
