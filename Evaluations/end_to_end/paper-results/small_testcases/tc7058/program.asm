.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -107 
sub rax, 1896262029 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 47 
add rcx, rsi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cx, 13 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
bts rcx, rbx 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
cmovnp cx, di 
or dil, -27 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 24 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
or bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
