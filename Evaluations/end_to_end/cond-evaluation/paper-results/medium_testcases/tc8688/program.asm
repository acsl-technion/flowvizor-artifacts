.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
xchg bl, cl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -8 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 93 
add ax, -75 
sub sil, 38 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
cmovle edx, edi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
test dil, -27 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 187 
adc rax, -877919037 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, 308289922 
cmovnb ebx, esi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
cmovo bx, di 
cmovnbe ecx, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 95 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sub cx, si 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
