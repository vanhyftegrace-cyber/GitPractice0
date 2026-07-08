#Getting started with Git

#Give it name info so it knows how to commit
library(usethis) #git_config
library(gitcreds) #to send to github
use_git_config(user.name = "vanhyftegrace-cyber", 
               user.email = "vanhyftegrace@gmail.com")

#create a token from existing project
usethis::create_github_token()

#copy and paste token when prompted
gitcreds::gitcreds_set()

#open git locally
usethis::use_git()
#R will commit files and restart

#then this to create repo and push files to github
usethis::use_github()