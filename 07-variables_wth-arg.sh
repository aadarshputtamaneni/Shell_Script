 #!/bin/bash

# We can take inputs like username and password at runtime instead of storing them inside the script.
# To take input from the user during runtime, we use the "read" command.

echo "Please enter your name"
# The Linux 'read' command reads a line of input from the terminal and stores it into a variable.
# Here, the name entered by the user will be stored in the variable USERNAME.
# The option -s hides the input while typing (usually used for passwords).
read -s USERNAME
echo "The user name is: $USERNAME"  # Printing the username for reference

echo "Please enter your password"
# Again using read -s to hide the input
read -s PASSWORD
echo "The password is: $PASSWORD"    # Printing the password for reference
