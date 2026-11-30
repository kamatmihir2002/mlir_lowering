# MLIR lowering sample repo

This is a repo that demonstrates conversion of multiple MLIR dialects to the base llvm dialect.

The mlir file consists of the `func` dialect (for functions) and the `arith` dialect (for arithmetic operations.)

`lowering.sh` consists of the command for lowering the file to the final llvm dialect by lowering individually both the func and the arith dialects.

To run:
```
bash lowering.sh
```