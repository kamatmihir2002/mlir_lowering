module {
  llvm.func @addbyte(%arg0: i8, %arg1: i8) -> i8 {
    %0 = llvm.add %arg0, %arg1 : i8
    llvm.return %0 : i8
  }
  llvm.func @add_int(%arg0: i32, %arg1: i32) -> i32 {
    %0 = llvm.add %arg0, %arg1 : i32
    llvm.return %0 : i32
  }
  llvm.func @add_float(%arg0: f32, %arg1: f32) -> f32 {
    %0 = llvm.fadd %arg0, %arg1 : f32
    llvm.return %0 : f32
  }
  llvm.func @tensoradd(%arg0: vector<4xbf16>, %arg1: vector<4xbf16>) -> vector<4xbf16> {
    %0 = llvm.fadd %arg0, %arg1 : vector<4xbf16>
    llvm.return %0 : vector<4xbf16>
  }
  llvm.func @fmadd_float(%arg0: f32, %arg1: f32, %arg2: f32) -> f32 {
    %0 = llvm.fmul %arg0, %arg1 : f32
    %1 = llvm.fadd %0, %arg2 : f32
    llvm.return %1 : f32
  }
}

