.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rax, -44 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 91 
or bl, -121 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
setz bl 
sub rax, 72 
xor ax, -3322 
or rax, 106053657 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
