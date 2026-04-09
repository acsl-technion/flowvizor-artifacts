.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdi 
imul di 
sbb eax, 744661868 
mov rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or edx, -26 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xor rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
btc eax, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, 73 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
