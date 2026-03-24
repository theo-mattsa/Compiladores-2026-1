lexer grammar Runner;

fragment DIGIT: [0-9];
fragment LETTER: [A-Z];

WS: [ \t\n]+ -> skip;

PLACA: LETTER LETTER LETTER '-' DIGIT DIGIT DIGIT DIGIT;