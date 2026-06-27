import std/[dirs, os, paths, parseopt]

proc main() = 

  # #TODO: Complete logic for argument parser
  # #TODO: Create TUI - look at illwill library
  # var p = initOptParser("-ab -e:5 --foo --bar=20 file.txt")
  # while true:
  #   p.next()
  # case p.kind
  #   of cmdEnd: 
  #     echo "Cmd"
  #   of cmdShortOption, cmdLongOption:
  #     if p.val == "":
  #       echo "Option: ", p.key
  #     else:
  #       echo "Option and value: ", p.key, ", ", p.val
  #   of cmdArgument:
  #     echo "Argument: ", p.key

  # setCurrentDir("C:/Users/mdjd2/OdinProjects")
  # echo "Name of file"
  # var fileName = readLine(stdin)
  # echo "Name of folder"
  # var folderName = Path(readLine(stdin))
  # createDir(folderName)  
  # setCurrentDir(folderName)
  # writeFile(fileName, "package main")
  # writeFile("README.md", "")
  # writeFile(".gitignore", "")

main()