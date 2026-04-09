.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and ax, 28 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
xor di, 114 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 174 
cmp al, dl 
inc cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
bt si, 124 
add dil, -128 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
sbb rsi, 28 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -41 
cmovnl rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
