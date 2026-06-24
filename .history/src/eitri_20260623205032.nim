import std/[dirs, paths]

proc main() = 
  echo "Hello World"
  let path = Path("C:/Usersmdjd2\eitri"/odin_folder")
  writeFile("main.odin", "package main")
  createDir(path)


main()