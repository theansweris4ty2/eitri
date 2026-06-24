import std/[dirs]
proc main() =
  echo "Hello World"
  let f = open("main.odin", )
  
  defer:
    close(f)


  main()