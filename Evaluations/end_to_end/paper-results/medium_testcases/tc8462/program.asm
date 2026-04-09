.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
or bx, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -55 # instrumentation
adc rdi, rsi 
mov dl, -24 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 4 
sub al, 2 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp di, 15 
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 143 
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
mov dl, 117 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
test ax, 31427 
setl cl 
cmovno di, cx 
xor ecx, esi 
btc di, bx 
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
