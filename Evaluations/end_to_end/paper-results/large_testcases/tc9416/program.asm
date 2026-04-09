.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ax, dil 
neg edi 
adc dx, ax 
setbe dl 
cmovnb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 122 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cl, al 
add cl, -69 
mul ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add dil, 47 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 102 # instrumentation
cmovle ebx, edi 
not edi 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
sbb bl, al 
cmovno rbx, rbx 
sbb ax, -24548 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
imul edx 
add dil, -30 # instrumentation
cmovb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 44 # instrumentation
movzx edx, cx 
sbb bx, 78 
xor eax, 813222053 
add rdi, rdx 
cmp cl, 116 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xor sil, 35 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -6 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 733029424 
sets cl 
or rax, 611788804 
cmovo ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
