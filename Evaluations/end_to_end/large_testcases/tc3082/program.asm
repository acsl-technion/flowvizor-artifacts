.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
cmovo rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
inc dl 
sbb al, 28 
bt cx, ax 
add dil, -119 # instrumentation
cmovnp rax, rdi 
add rdx, rax 
setnz bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 109 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -1 
cmovno eax, edx 
cmovnle dx, di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
seto sil 
imul ax, cx 
and dx, bx 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
sub dl, 117 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, 8017 
or eax, 697697769 
and dx, -4 
mul dl 
add sil, 67 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 25 
sbb ax, -93 
btc ebx, 22 
imul rcx, rcx 
add sil, 105 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 88 # instrumentation
cmovb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
test eax, 569578070 
setno sil 
or dil, -105 
xor ax, 23885 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -83 # instrumentation
lahf  
cmp rcx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
