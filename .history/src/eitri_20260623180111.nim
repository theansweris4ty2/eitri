import strutils, parseopt


proc main() =
  echo "Enter a command"
  var f: File
  open("main.odin")

