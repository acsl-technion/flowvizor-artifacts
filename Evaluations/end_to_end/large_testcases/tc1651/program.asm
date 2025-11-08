.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
sub rax, -111876654 
cmovz rax, rcx 
or dl, 1 # instrumentation
add dil, -42 # instrumentation
adc eax, -1450359586 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, 4 
cmovle rdx, rdi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 # instrumentation
movsx rbx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
cmovs dx, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
cmp ebx, 113 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -34 # instrumentation
cmovz si, si 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -83 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
dec bl 
cmovnb cx, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -33 
cmovbe dx, dx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 98 
mov dl, 15 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 98 # instrumentation
setns al 
cmovl ebx, esi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
movzx ecx, ax 
sub edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
sbb rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
