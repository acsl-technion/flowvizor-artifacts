.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
cmovnle edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -101 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -89 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 120 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
btc di, cx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -9 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
