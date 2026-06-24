import std/[dirs, osproc, paths]

proc main() = 
  echo "Name of file"
  var fileName = readLine(stdin)
  echo "Name of folder"
  var folderName = Path("C:/Users/mdjd2/OdinProjects/" & readLine(stdin))
  let cdPath = "cd" & " " & string(folderName)
  createDir(folderName)  
  discard osproc.execProcess("cd "\C:/Users\mdjd2\OdinProjects\new_project"")
  writeFile(fileName, "package main")

main()