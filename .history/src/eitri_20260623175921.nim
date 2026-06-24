import strutils, parseopt


proc main() =
  echo "Enter a command"
  let newFile: File = open("main.odin")

