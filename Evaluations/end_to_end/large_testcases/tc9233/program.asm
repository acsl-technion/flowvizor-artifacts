.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, dx 
cmovo rbx, rsi 
btr rdx, 17 
sbb ax, 62 
stc  
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setnle dl 
cmovns rsi, rdi 
setnz dl 
mul ecx 
and bl, -86 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, -8 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and al, -28 
or dil, -118 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -14 # instrumentation
cld  
setl bl 
or cl, 47 
sbb ebx, -39 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -48 
sub eax, 1014300544 
cmovp rax, rbx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
cmp rdx, rax 
adc eax, -1970477861 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -53 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
add rbx, rcx 
xor eax, 76 
movzx ecx, dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 118 
test bx, -10117 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
