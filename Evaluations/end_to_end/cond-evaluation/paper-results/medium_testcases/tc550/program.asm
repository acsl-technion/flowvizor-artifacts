.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
or rax, 1330755237 
add al, 76 
adc rdx, rbx 
setnb cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -109 # instrumentation
bswap rsi 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, edi 
cmovnle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ecx 
add sil, 118 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
setnle al 
sbb dx, 22 
add edi, 12 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 110 
cmp eax, 2071291485 
cmovz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
