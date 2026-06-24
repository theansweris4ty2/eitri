import std/[dirs, paths]

proc main() = 
  echo "Hello World"
  let path: distinct string = "/"
  writeFile("main.odin", "package main")
  createDir("/odin_folder")


main()