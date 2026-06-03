{ Ejercicio 14 - Guia de Algoritmos 1C 2026
  Lee mes y anio, y muestra cuantos dias tiene ese mes.
  Febrero: 28 o 29 dias segun si el anio es bisiesto. }

program Ejercicio_14;

var
  mes, anio, dias: integer;

begin
  writeln('=== Ejercicio 14: Dias del mes ===');
  writeln;
  write('Mes (##): ');
  readln(mes);
  write('Anio (####): ');
  readln(anio);

  case mes of
    1, 3, 5, 7, 8, 10, 12: dias := 31;
    4, 6, 9, 11: dias := 30;
    2:
      if ((anio mod 4 = 0) and (anio mod 100 <> 0)) or (anio mod 400 = 0) then
        dias := 29
      else
        dias := 28;
  else
    dias := 0;
  end;

  writeln;
  if dias > 0 then
    writeln('El mes ', mes, ' del anio ', anio, ' tiene ', dias, ' dias.')
  else
    writeln('Mes invalido. Debe ser entre 1 y 12');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
