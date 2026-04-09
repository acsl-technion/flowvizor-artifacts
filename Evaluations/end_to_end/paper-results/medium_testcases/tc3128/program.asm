.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -105 
adc bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
not bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
test dil, -39 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -100 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 79 
add sil, 96 # instrumentation
setbe bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add esi, 50 
xor eax, -1558654138 
xor al, -81 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ecx, ebx 
add sil, -24 # instrumentation
cmovnle edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
adc rcx, 55 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
btc ax, bx 
or ecx, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
