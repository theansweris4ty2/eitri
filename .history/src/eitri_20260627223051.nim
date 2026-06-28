import std/[dirs, os, paths, strformat]

proc main() = 
  let directory: string = 
  setCurrentDir("C:/Users/mdjd2/OdinProjects")
  echo "Enter project name"
  var folderName = Path(readLine(stdin))
  createDir(folderName)  
  setCurrentDir(folderName)
  writeFile("main.odin", "package main")
  writeFile("README.md", "")
  writeFile(".gitignore", "*.exe")
  var buildCommand: string = &"exec(odin build . -out:{folderName}.exe -o:speed)"
  writeFile("build.nims", buildCommand)
  createDir("assets")
  exec("cd ")

main()