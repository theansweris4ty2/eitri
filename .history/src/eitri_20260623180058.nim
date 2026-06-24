import strutils, parseopt


proc main() =
  echo "Enter a command"
  var f: File
  let newFile: File = open("main.odin")

