lexer grammar Ezlang; 
fragment DIGIT: [0-9];


WS: [ \t\n] -> skip;


// Palavras reservadas
BEGIN: 'begin';
BOOL: 'bool';
ELSE: 'else';
END: 'false';
IF: 'if';
INT: 'int';
PROGRAM: 'program';
READ: 'read';
REPEAT: 'repeat';
STRING: 'string';
THEN: 'then';
TRUE: 'true';
UNTIL: 'until';
VAR: 'var';
WRITE: 'write';

// Simbolos especiais
ASSIGN: ':=';
EQUAL: '=';
LESS: '<';
PLUS : '+' ;
MINUS : '-' ;
TIMES : '*' ;
OVER : '/' ;
OPEN_P: '(';
CLOSE_P: ')';
SEMICOLON: ';';

// Constantes numéricas e string
INT_VAL: DIGIT+;
FLOAT_VAL: DIGIT+ '.' DIGIT+;
STRING_VALUE: '"' ~["]* '"';

// ID da variavel
ID: [a-zA-Z]+;

// Comentario (skipped)
COMMENT: '{' ~[}]* '}' -> skip;
