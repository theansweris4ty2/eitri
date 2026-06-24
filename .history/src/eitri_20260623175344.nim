import os, parseopt


proc main() =
  echo "Enter a command"
  let newFile = os.open("main.odin", wr)

