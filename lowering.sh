#!/bin/bash

mlir-opt --convert-func-to-llvm --convert-arith-to-llvm mlir_addi.mlir > lowered_sample.mlir
