.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cmovno rbx, rax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rsi 
and dl, 43 
setns dl 
adc ax, -5456 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -17 
cmp eax, -1432992630 
bts ebx, 24 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 49 
or cx, si 
sbb di, 19 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -114 
btc rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
