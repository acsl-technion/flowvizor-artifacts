.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, bl 
neg sil 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -34 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
xchg sil, dl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
cmovnl cx, cx 
xchg ax, di 
add ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
imul edi, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
