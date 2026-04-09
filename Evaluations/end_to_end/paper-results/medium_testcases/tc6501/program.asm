.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
adc dx, -79 
sub rbx, 15 
cmovns di, ax 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 232 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 71 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bl 
mul rbx 
add sil, 56 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
mov ax, ax 
adc esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, -1773675357 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
test ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 15 # instrumentation
cmovp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -97 
xchg edi, ebx 
movzx rcx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
