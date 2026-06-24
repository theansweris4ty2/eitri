import std/dirs

proc main() = 
  echo "Hello World"
  writeFile("main.odin", "package main")
  dirs.createDir("odin_folder")


main()