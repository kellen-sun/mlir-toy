# Toy Tutorial

This contains sample code to support the tutorial on using MLIR for
building a compiler for a simple Toy language.

See [docs/Tutorials/Toy](https://mlir.llvm.org/docs/Tutorials/Toy) 
for more informations.

## Features I Added:

I'm building on top of it to practice/learn MLIR. Nothing too crazy.

Ch2: I added a negateOp to negate a tensor in the toy language using ``Ops.td`` with a builder in Dialect.cpp.
