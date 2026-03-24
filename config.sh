# Diretorio base do ANTLR (ideapad)
# export ANTLR_HOME="/home/theo/labs/tools"

# Diretorio base do ANTLR (labgrad)
export ANTLR_HOME="/home/tmfsa/labs/tools"

# Nome do jar
export ANTLR_JAR="antlr-4.13.2-complete.jar"

# Path ANTLR
export ANTLR_PATH="$ANTLR_HOME/$ANTLR_JAR"

# ClassPath
export CLASSPATH=".:$ANTLR_PATH:$CLASSPATH"

# Aliases usando a variável
alias antlr4="java -jar $ANTLR_PATH"
alias grun="java -cp $ANTLR_PATH org.antlr.v4.gui.TestRig"