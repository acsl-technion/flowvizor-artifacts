.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 115 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add dil, -2 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
adc bl, al 
seto dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add rdi, rcx 
bt bx, 94 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add sil, 95 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -1532 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
