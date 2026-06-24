import std/[dirs, os, paths]

proc main() = 
  setCurrentDir("C:/Users/mdjd2/OdinProjects")
  echo "Name of file"
  var fileName = readLine(stdin)
  echo "Name of folder"
  var folderName = Path("C:/Users/mdjd2/OdinProjects/" & readLine(stdin))
  let cdPath = "cd" & " " & string(folderName)
  createDir(folderName)  
  setCurrentDir(folderName)
  writeFile(fileName, "package main")

main()