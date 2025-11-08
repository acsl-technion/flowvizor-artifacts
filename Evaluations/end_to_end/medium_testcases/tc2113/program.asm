.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
movzx edx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and eax, 797223665 
adc dil, 35 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 126 # instrumentation
mov sil, -123 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg edi 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -6 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 118 
cmovo rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 106 
movsx bx, dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
cmovnbe rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
mul dl 
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
