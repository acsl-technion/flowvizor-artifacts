.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, 255 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 126 
imul cx, bx, 5 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 76 
cmovbe rax, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
setb bl 
add ax, 27416 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
cmp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -66 
add eax, -55434030 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, -25 # instrumentation
lea edx, qword ptr [rdi +rbx] 
cmovnp dx, si 
setbe dil 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
bswap ebx 
cmovo dx, ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
mul dil 
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1391531311 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
