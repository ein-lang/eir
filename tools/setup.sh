#!/bin/sh

set -e

llvm_version=23

brew install llvm@$llvm_version

echo LLVM_SYS_${llvm_version}1_PREFIX=$(brew --prefix)/opt/llvm@$llvm_version >>$GITHUB_ENV
