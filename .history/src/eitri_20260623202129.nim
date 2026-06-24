import std/[dirs]
proc main() =
  echo "Hello World"
  var f = 
  open("main.odin", "")
  defer:
    close(f)
  echo f

  main()