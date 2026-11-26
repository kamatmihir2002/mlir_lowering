func.func @addbyte(%a : i8, %b : i8) -> i8 {
	%res = arith.addi %a, %b : i8
	return %res : i8
}

func.func @add_int(%a : i32, %b : i32) -> i32 {
	%result = arith.addi %a, %b : i32
	return %result : i32
}

func.func @add_float(%a : f32, %b : f32) -> f32 {
	%fresult = arith.addf %a, %b : f32
	return %fresult : f32
}

func.func @tensoradd(%a : vector<4xbf16> , %b : vector<4xbf16>) -> vector<4xbf16> {

	%vres = arith.addf %a, %b : vector<4xbf16>
	return %vres : vector<4xbf16>
}

func.func @fmadd_float(%a : f32, %b : f32, %c : f32) -> f32 {
	%fl0 = arith.mulf %a, %b : f32
	%fl1 = arith.addf %fl0, %c : f32
	return %fl1 : f32
}
