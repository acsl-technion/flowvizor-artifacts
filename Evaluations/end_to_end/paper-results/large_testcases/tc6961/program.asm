.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1878859788 
add al, -78 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
xor rdx, 61 
imul esi 
xchg edx, eax 
sbb si, ax 
sub rsi, -117 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
xor ax, 5942 
btr ebx, edx 
add sil, 32 # instrumentation
setp dl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, 77 # instrumentation
setnz al 
sbb dx, -33 
cmovz rax, rax 
mov si, ax 
sub rax, -91 
or bl, al 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 83 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 121 
setle bl 
and edx, ebx 
inc edx 
cmovl rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
jmp .bb_0.4 
.bb_0.4:
sub ax, 25 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
test edx, eax 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
bts eax, 58 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -5 
cdq  
xchg ebx, eax 
adc bl, 1 
cmovp esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
