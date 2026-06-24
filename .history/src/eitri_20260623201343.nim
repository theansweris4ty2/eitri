import std/[dir]

main proc() =
  var f = open("main.odin", "")
  close(f)

main()

