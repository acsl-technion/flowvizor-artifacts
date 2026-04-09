.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 53 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
imul esi 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dil, 119 
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
sbb rdx, 32 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
adc bx, -59 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
add dil, -37 # instrumentation
cmovnl rdi, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 7652833 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -34 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 229 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
