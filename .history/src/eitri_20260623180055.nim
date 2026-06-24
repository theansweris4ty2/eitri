import strutils, parseopt


proc main() =
  echo "Enter a command"
  var 
  let newFile: File = open("main.odin")

