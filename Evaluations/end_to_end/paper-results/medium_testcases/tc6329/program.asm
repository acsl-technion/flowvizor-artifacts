.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 115 
cmovns di, di 
cmovnbe dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 122 
cmc  
cbw  
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 163 
imul eax 
add dil, -108 # instrumentation
cbw  
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, 2051762604 
cmovnle ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1538136104 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 138 
cmp ax, 3891 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 120 
sbb dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 70 
cmovnp rax, rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
test sil, -126 
cmp rdi, 115 
xchg ecx, edx 
or bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
