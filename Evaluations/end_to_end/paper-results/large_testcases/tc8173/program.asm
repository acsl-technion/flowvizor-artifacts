.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
xor eax, 2125086315 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovnp di, bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 111 
and al, -69 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
imul sil 
cmp bl, cl 
add al, -22 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 64 # instrumentation
dec bl 
nop  
adc eax, 1331775357 
cmp sil, sil 
setz dil 
test al, al 
cmovno di, cx 
test cl, 42 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp rax, -1068178721 
add ax, 18599 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
sub dil, -65 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 # instrumentation
sbb eax, 70 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add esi, 62 
cmovnp bx, cx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 127 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -6 
and rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
cmovns ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
