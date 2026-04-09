.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, esi 
xor cl, cl 
xor rax, -1608674847 
or rbx, rax 
adc al, 48 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -1 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -6 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -9 
xor eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 30 # instrumentation
cmovb di, bx 
not cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 87 
and ecx, 80 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
adc bl, 96 
dec di 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
