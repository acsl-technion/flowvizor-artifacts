.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
cmovnp di, di 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 12 # instrumentation
seto dl 
cmp rax, rdx 
bt ecx, 11 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx ecx, cl 
or rax, 2118150392 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
setl al 
sbb al, 29 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 75 # instrumentation
adc sil, -7 
add dil, -30 # instrumentation
not cl 
sets bl 
cmp dil, 107 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -72 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 123 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
add dl, dl 
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
