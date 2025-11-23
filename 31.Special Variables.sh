 #!/bin/bash

echo "All parameters passed to the script (\$@): $@"
echo "Number of parameters passed (\$#): $#"
echo "Script name (\$0): $0"
echo "First argument (\$1): $1"
echo "Second argument (\$2): $2"
echo "Exit status of last command (\$?): $?"
echo "Process ID of this script (\$\$): $$"

sleep 5 &
echo "Process ID of last background command (\$!): $!"

echo "Current Shell (\$SHELL): $SHELL"
echo "Current Working Directory (\$PWD): $PWD"
echo "Home Directory of current user (\$HOME): $HOME"
echo "Username (\$USER): $USER"
echo "Hostname (\$HOSTNAME): $HOSTNAME"
echo "Internal Field Separator (IFS): $IFS"

echo "Last argument passed (\$_): $_"
echo "Current Bash version (\$BASH_VERSION): $BASH_VERSION"
echo "Bash executable path (\$BASH): $BASH"
echo "Shell Option Flags (\$-): $-"
