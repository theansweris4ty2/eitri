import std/[dirs]
proc main() =
  echo "Hello World"
  var f: File
  open(f, "main.odin") 
  discard f
  defer:
    close(f)
  echo f

  main()