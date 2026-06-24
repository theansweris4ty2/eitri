import std/[dirs]
main proc() =
  echo "Hello World"
  var f = open("main.odin", "")
  defer:
    close(f)
  echo f

  main()