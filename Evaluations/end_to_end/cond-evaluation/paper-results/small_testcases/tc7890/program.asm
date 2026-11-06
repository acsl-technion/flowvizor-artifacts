.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovl bx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
mul al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -93 
add sil, -37 # instrumentation
cmovnl rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 110 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
xor sil, dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -17 # instrumentation
cmovno si, di 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
cmovbe bx, ax 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
