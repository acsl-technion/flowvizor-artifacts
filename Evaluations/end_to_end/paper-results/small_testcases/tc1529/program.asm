.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
mov ax, di 
sbb rax, -485361985 
bswap edx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 141 
add sil, 119 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 60 # instrumentation
cmovnl di, ax 
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
jmp .bb_0.3 
.bb_0.3:
neg di 
and rdx, 0b1111111111111 # instrumentation
btr si, 21 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
