.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
inc rcx 
sbb cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 89 
test al, 87 
setns cl 
inc ebx 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
dec rcx 
btc edi, 81 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 41 
xor di, cx 
add ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
adc dl, cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
setnp bl 
cmovnbe edi, edi 
setp dl 
or sil, dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -87 
cmovnl ax, ax 
and rdi, 0b1111111111111 # instrumentation
add dil, -6 # instrumentation
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
