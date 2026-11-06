.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 246 
and bx, 67 
or dl, 1 # instrumentation
cwd  
or rax, -1689623061 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
cmp rsi, 93 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
cmovbe si, ax 
cmp dil, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
