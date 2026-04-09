.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
cmovz rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
imul rdi 
neg eax 
xchg eax, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
dec dl 
test al, 44 
neg rdi 
test rdi, rsi 
adc si, si 
cmovo rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
imul dl 
bswap eax 
add eax, -89978271 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -20 # instrumentation
cmovbe rax, rsi 
cmovnp ebx, eax 
adc ax, 17059 
setnbe al 
sub cl, 72 
dec cl 
xchg cx, dx 
mov esi, eax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 114 # instrumentation
cmovl rdi, rdi 
movzx dx, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -19 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
sub ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
