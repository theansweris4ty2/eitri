import std/[dirs, paths]

proc main() = 
  echo "Hello World"
  let path: distinct string = "/odin_folder"
  writeFile("main.odin", "package main")
  createDir("/odin_folder")


main()