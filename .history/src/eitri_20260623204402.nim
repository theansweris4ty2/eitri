import std/[dirs

proc main() = 
  echo "Hello World"
  let path: Path = "/main.odin"
  writeFile("main.odin", "package main")
  createDir("/odin_folder")


main()