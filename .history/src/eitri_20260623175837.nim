import strutils, parseopt


proc main() =
  echo "Enter a command"
  let newFile: File = os.open("main.odin", wr)

