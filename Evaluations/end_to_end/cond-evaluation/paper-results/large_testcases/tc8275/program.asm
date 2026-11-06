.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -68537529 
and ecx, -120 
sbb sil, -45 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
add sil, -125 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 66 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 23 # instrumentation
cmovle rdx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -19 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 160 
add sil, -4 # instrumentation
cmovns edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and di, ax 
add sil, 120 
adc al, -55 
cmovnz ax, di 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 97 # instrumentation
xchg rsi, rax 
adc eax, -1683672085 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
cmovnp rdi, rdx 
cmovnz bx, dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add al, -17 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 5 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
cmovo ax, dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, edx 
imul si, si, -120 
imul rsi, rdi 
add sil, -80 # instrumentation
not rbx 
cbw  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
xchg rdx, rdi 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
