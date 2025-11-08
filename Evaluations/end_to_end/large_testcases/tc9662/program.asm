.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
sbb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
not dx 
add sil, 4 
cmovl rcx, rdi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 43 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
sub eax, -1059364471 
and sil, 21 
jmp .bb_0.2 
.bb_0.2:
sub di, 126 
inc dx 
sbb ecx, 13 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bx, bx 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and al, bl 
sub al, 3 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 47 
cmovnbe dx, cx 
cmovz rsi, rdx 
adc rax, -449707223 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
xor rbx, 40 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, 58 
sub eax, -1329329673 
cmovns rdx, rdx 
bts rax, 157 
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
add ax, -3119 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 97 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
