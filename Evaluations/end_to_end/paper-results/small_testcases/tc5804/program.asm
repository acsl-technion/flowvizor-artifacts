.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 123 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
cbw  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -122 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
lea ecx, qword ptr [rdi +rax +9247] 
cmp bl, 46 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -106 
btc edi, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -64 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 78 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
add rax, 658836430 
test rax, -1192864951 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
