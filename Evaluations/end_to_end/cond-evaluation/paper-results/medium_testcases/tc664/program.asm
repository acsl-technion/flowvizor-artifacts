.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
sbb rax, 2091466274 
btr rax, 18 
add sil, 7 # instrumentation
cmovp rbx, rax 
test rbx, -844534315 
sbb ax, -54 
not ebx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
adc sil, 74 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -38 
add dil, -23 # instrumentation
sbb bl, dl 
btc rsi, 207 
add dil, -59 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, di 
test rax, -1319499631 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 122 # instrumentation
setnp dil 
test ax, -9656 
test sil, 105 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 114 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
cmovnbe rdx, rdx 
sbb edx, 11 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
