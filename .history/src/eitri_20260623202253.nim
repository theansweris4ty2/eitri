import std/[dirs]
proc main() =
  echo "Hello World"
  var f: File
  open(f, "main.odin") 
  
  defer:
    close(f)
  echo f

  main()