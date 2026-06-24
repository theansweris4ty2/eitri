import std/[dir], parseopt

main proc() =
  var f = open("main.odin", "")
  close(f)

main()

