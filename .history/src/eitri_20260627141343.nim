import std/[dirs, os, paths, parseopt]

proc main() = 
  setCurrentDir("C:/Users/mdjd2/OdinProjects")
  echo "Enter project name"
  var folderName = Path(readLine(stdin))
  createDir(folderName)  
  setCurrentDir(folderName)
  writeFile("main.odin", "package main")
  writeFile("README.md", "")
  writeFile(".gitignore", "*.exe")
  buildCommand string = ${folderName}
  writeFile("build.ps1", &"odin build . -out:{execName}.exe -o:speed")
  createDir(assets)

main()