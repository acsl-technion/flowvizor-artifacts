.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
mov ax, 17442 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
xor dl, bl 
cmovnb ebx, ecx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ebx 
and rsi, rsi 
sub eax, -1395609294 
inc rdx 
cmovz cx, si 
xchg rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
add al, 87 
jmp .bb_0.2 
.bb_0.2:
add sil, -31 # instrumentation
adc eax, -730478455 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -74 # instrumentation
sbb edx, 84 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
setle bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and dil, cl 
adc cl, cl 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
cmovl rax, rdi 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
test esi, 426151755 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -46 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
xchg si, ax 
imul rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
