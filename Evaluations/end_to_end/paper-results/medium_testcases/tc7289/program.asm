.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 114 
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
or sil, 84 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
adc rsi, 109 
imul bl 
add dil, 78 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
or rdx, -72 
neg rbx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -39 
setbe sil 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
cmovnl dx, cx 
add bl, dl 
xor rax, 440544073 
mov bl, -117 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add dil, -121 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
setbe dl 
cmovnb rax, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
