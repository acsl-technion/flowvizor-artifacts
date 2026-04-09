.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
inc cl 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
movzx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 125 
add di, -53 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
sbb ebx, eax 
test rsi, rdx 
setp cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 47 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rsi, rcx 
xor si, si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
