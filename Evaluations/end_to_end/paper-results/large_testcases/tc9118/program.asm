.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, sil 
cmp sil, 122 
adc eax, -1174560120 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add dil, 73 # instrumentation
sbb eax, 1708678597 
cmp rax, 1490634869 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -71 # instrumentation
adc eax, ecx 
and cl, 19 
and bl, dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ecx, eax, -114 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
or rax, rcx 
add eax, ecx 
cbw  
sbb rdi, -53 
imul bx, dx, 104 
inc rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 40 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add sil, -30 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap ebx 
mul rcx 
add al, 120 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
sub ax, 13491 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 56 
setb bl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 60 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -18 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
and rax, -805248724 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
btr eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
