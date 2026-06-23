{ Ejercicio 22 - Guia de Algoritmos 1C 2026
  Simula una calculadora simple para dos operandos enteros.
  Soporta +, -, *, / (cociente) y % (resto). Usa la sentencia Case .. Of. }

program Ejercicio_22;

var
  op1, op2: integer;
  operador: char;

begin
  writeln('=== Ejercicio 22: Calculadora Simple ===');
  writeln;
  write('Ingrese el primer operando (entero): ');
  readln(op1);
  write('Ingrese el operador (+, -, *, /, %): ');
  readln(operador);
  write('Ingrese el segundo operando (entero): ');
  readln(op2);
  writeln;

  writeln('Resultado:');
  case operador of
    '+': writeln('  ', op1, ' + ', op2, ' = ', op1 + op2);
    '-': writeln('  ', op1, ' - ', op2, ' = ', op1 - op2);
    '*': writeln('  ', op1, ' * ', op2, ' = ', op1 * op2);
    '/': 
      if op2 = 0 then
        writeln('  ERROR: No se puede dividir por cero')
      else
        writeln('  ', op1, ' / ', op2, ' = ', op1 / op2:0:2);
    '%': 
      if op2 = 0 then
        writeln('  ERROR: No se puede calcular el resto con divisor cero')
      else
        writeln('  ', op1, ' % ', op2, ' = ', op1 mod op2);
  else
    writeln('  ERROR: Operador ''', operador, ''' no es valido.');
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
