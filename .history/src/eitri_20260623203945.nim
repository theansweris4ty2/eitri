import std/dirs

proc main() = 
  echo "Hello World"
  writeFile("main.odin", "package main")
  let package = createDir("odin_folder")


main()