.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 72 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 86 # instrumentation
cmovl rbx, rcx 
and ax, -28853 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 97 # instrumentation
cmovnbe rdx, rdi 
cmovnp rsi, rbx 
cmovz si, ax 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 189 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rbx, dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 21 
imul rdi, rsi, -5 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 56 
bt eax, esi 
dec edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
stc  
movzx rdx, dl 
cmovl rdx, rbx 
btc rbx, 136 
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdi, 70 
cmovno bx, si 
inc di 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rdx, -30 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul esi, ebx 
add dil, 7 # instrumentation
cmovbe ax, bx 
sbb si, si 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or rax, -1625171005 
adc eax, 847184354 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
