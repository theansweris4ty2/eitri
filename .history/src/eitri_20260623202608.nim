import std/[dirs]
proc main() =
  echo "Hello World"
  let f = open("main.odin", fmWrite)
  
  defer:
    close(f)


  main()