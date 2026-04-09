.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 83 
and rbx, -114 
mov si, -20835 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
imul si 
add sil, 40 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, 2026000767 
cbw  
xchg eax, eax 
movsx edi, dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 87 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
