.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1614046885 
sets cl 
movsx ebx, bl 
add al, -128 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
or dx, dx 
imul edx 
jmp .bb_0.2 
.bb_0.2:
add al, -85 
cmovnl rax, rdi 
cmovno rsi, rax 
xor rax, -1363626982 
bts esi, edi 
add eax, edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
