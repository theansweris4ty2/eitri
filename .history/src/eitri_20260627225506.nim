import std/[dirs, os, paths, strformat, osproc]

proc main() = 
  let directory: string = "C:/Users/mdjd2/OdinProjects"
  setCurrentDir(directory)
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
  let shellCmd: string = &"cd {directory}"
  echo shellCmd
  let err =  osproc.execCmdEx(shellCmd)
  let err2 = osproc.execCmdEx("code .")

main()