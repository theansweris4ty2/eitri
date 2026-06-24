import std/[dirs, paths]

proc main() = 
  echo "Name of file"
  var fileName = readLine
  echo "Hello World"
  let path = Path("C:/Users/mdjd2/eitri/odin_folder")
  writeFile("main.odin", "package main")
  createDir(path)


main()