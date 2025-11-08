.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 73 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
test di, di 
setb sil 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -12 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test di, 17659 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
bts ebx, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and bx, -122 
cmp dil, 106 
cmovz dx, di 
cmovle cx, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, 70 
add al, 88 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
