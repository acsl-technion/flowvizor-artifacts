.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 140 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -100 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
btc rax, rdx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, -34 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -69 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -88 
and ax, 31880 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ecx, -44 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -21 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
add rdx, rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 41 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 239 
add dil, 126 # instrumentation
cmovp rdi, rdx 
btr dx, 75 
add dil, -29 # instrumentation
setb al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
imul rbx 
and sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
