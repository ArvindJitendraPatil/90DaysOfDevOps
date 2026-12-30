# simple file automation with code

# block parameters {

#    arguments

# }

resource local_file my_file {

filename = "demo_automate.txt"
content = "hello Dosto"
file_permission = "0664"
}
