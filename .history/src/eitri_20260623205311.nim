import std/[dirs, paths]

proc main() = 
  echo "Name of file"
  var fileName = readLine(stdin)
  echo "Name of folder"
  var folderName = readLine(stdin) + "C:/Users/mdjd2/eitri"
  let path = Path("C:/Users/mdjd2/eitri/odin_folder")
  writeFile(fileName, "package main")
  createDir(path)


main()