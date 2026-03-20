lexer grammar Exec3;

WS: [ \t\n]+ -> skip;

HEXADECIMAL: '0' [xX] [0-9A-Fa-f]+ { getText().length() <= 8 }?;

// ANTLR trata o reconhecimento com base na ordem em que os tokens são definidos
INVALID_HEXADECIMAL: '0' [xX] [0-9A-Fa-f]+ -> skip;