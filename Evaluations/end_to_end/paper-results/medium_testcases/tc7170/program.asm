.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovo dx, dx 
or edx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 110 
xchg rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 56 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
cmovnp di, ax 
sbb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 127 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 46 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -98 
btr ebx, 195 
add dil, 116 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bswap rdx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 29 
bswap rsi 
adc al, 89 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -99 # instrumentation
cmovle bx, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, 71 
and rdx, -41 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
