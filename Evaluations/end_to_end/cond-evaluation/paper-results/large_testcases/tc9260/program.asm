.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, di 
and cl, -21 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rsi, 67 
btr esi, ebx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg esi, edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -9 
bts bx, 56 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
cmovl si, dx 
bts ebx, ecx 
adc al, -34 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp al, -102 
cmovnp ax, ax 
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
imul ebx, esi 
add dil, -4 # instrumentation
setnp sil 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
sub esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -72 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 6 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, bl 
neg cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
xor rax, 1302543853 
cdq  
cmovle ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
