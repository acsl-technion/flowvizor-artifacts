.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1692303913 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 64 
add sil, 118 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
setnp dl 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -88 
sub al, -7 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -11 # instrumentation
setnle bl 
sbb rcx, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -85 # instrumentation
sbb si, bx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -61 
or rdx, -41 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
adc dx, dx 
jmp .bb_0.5 
.bb_0.5:
sub di, 3 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 120 # instrumentation
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 126 
xor al, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
