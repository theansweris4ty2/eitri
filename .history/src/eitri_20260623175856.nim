import strutils, parseopt


proc main() =
  echo "Enter a command"
  let newFile: File = readFile("main.odin", wr)

