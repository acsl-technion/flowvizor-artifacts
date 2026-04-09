.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
setle dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add sil, 116 # instrumentation
xchg ebx, ebx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 126 
xor al, -45 
cmp rdx, -94 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1496537561 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
