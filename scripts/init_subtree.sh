#!/bin/bash

git remote add sub-auth https://github.com/nextauthjs/express-auth-example.git
git remote -v

# example command
# git subtree add --prefix=express-auth-example --squash sub-auth main