.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
setnp al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
mul dx 
add dil, 83 # instrumentation
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
sbb rax, 74 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -99 
adc eax, -768026849 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -32 
cwd  
cmovnb bx, dx 
adc al, 84 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
not al 
test eax, 872739113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
