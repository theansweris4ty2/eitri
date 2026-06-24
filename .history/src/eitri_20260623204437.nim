import std/[dirs, paths]

proc main() = 
  echo "Hello World"
  let path: Path = distinct "/main.odin"
  writeFile("main.odin", "package main")
  createDir("/odin_folder")


main()