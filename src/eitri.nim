import std/[dirs, os, paths, parseopt]

proc main() = 

  #TODO: Complete logic for argument parser
  #TODO: Create TUI - look at illwill library
  # let cmds = "-init, -get -help".parseCmdLine()

  # for kind, key, val in getopt(cmds):
  #   case kind:
  #     of cmdEnd:
  #       continue
  #     of cmdShortOption, cmdLongOption:
  #       continue
  #     of cmdArgument:
  #       continue

  setCurrentDir("C:/Users/mdjd2/OdinProjects")
  echo "Name of file"
  var fileName = readLine(stdin)
  echo "Name of folder"
  var folderName = Path(readLine(stdin))
  createDir(folderName)  
  setCurrentDir(folderName)
  writeFile(fileName, "package main")
  writeFile("README.md", "")
  writeFile(".gitignore", "")

main()