import std/[strutils, dir], parseopt

main proc() =
  var f = open("main.odin", "")
  close(f)

main()

