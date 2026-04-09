.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
cmovnb di, bx 
btr rax, rcx 
add dil, -19 # instrumentation
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
setbe bl 
adc edx, edx 
mul rax 
add dil, -7 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ecx, -67 
sub sil, 105 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -46 # instrumentation
btr ebx, eax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -99 # instrumentation
adc rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
or dx, 1 # instrumentation
add dil, -47 # instrumentation
sbb rax, -123 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub eax, 719665664 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 67 
bt rbx, rsi 
sbb ebx, ebx 
add rsi, 72 
sbb rcx, 25 
imul rdi, rax 
inc rcx 
setns al 
jmp .bb_0.4 
.bb_0.4:
add sil, 21 # instrumentation
setbe al 
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp cl, 66 
and si, cx 
cmovnb rsi, rdx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -18 # instrumentation
cmovnl ebx, edi 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
setbe al 
xor ax, 3796 
not rcx 
mov edx, -1282565329 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
