.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
cmp cx, dx 
and al, 38 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
mov rbx, rdi 
adc cl, 121 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb esi, -95 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
add dil, -77 # instrumentation
cmovnp ebx, eax 
cmovp si, si 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
jmp .bb_0.3 
.bb_0.3:
xor eax, 1997083211 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -72 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
nop  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
