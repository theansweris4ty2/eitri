import std/[dirs]
proc main() =
  echo "Hello World"
  var f: File
  open("main.odin", "")
  defer:
    close(f)
  echo f

  main()