.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], -110 
add sil, 105 # instrumentation
cmovnl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
cmp eax, edi 
and cl, -60 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
neg bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
sbb eax, 52 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
add sil, -72 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
add ax, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
