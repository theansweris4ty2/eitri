import std/[dirs, paths, strutils]

proc main() = 
  echo "Name of file"
  var fileName = readLine(stdin)
  echo "Name of folder"
  var folderName = Path("C:/Users/mdjd2/OdinProjects/" & readLine(stdin))
  writeFile(fileName, "package main")
  createDir(folderName)


main()