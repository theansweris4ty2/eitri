import std/[dirs, paths]

proc main() = 
  echo "Hello World"
  let path = Path("/odin_folder")
  writeFile("main.odin", "package main")
  createDir("/odin_folder")


main()