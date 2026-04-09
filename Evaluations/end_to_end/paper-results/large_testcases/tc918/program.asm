.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -92 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
cmovl rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
add dil, -66 # instrumentation
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
test dil, -106 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -98 # instrumentation
adc eax, esi 
imul bx 
inc al 
sets cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
imul esi, edx, -40 
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or al, 63 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 102 
adc rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
cmovz rsi, rax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
cmp ax, -20262 
adc rdi, -10 
or eax, 1311775529 
neg ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -91 
xchg rax, rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -108 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
or cl, cl 
sub al, -46 
nop  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 100 
cmovo eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
