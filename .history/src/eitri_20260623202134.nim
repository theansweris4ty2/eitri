import std/[dirs]
proc main() =
  echo "Hello World"
  var fL
  open("main.odin", "")
  defer:
    close(f)
  echo f

  main()