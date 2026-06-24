import std/[dirs, paths, strutils]

proc main() = 
  echo "Name of file"
  var fileName = readLine(stdin)
  echo "Name of folder"
  # var relPath = readLine(stdin)
  var folderName = Path("C:/Users/mdjd2/eitri/" & readLine(stdin))
  writeFile(fileName, "package main")
  createDir(folderName)


main()