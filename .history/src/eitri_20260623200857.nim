import stdstrutils, parseopt,


proc main() =
  echo "Enter a command"
  var f: File
  open(f, "main.odin")

