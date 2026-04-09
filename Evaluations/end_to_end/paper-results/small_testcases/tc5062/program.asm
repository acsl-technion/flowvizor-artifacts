.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
adc bl, -20 
btr rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -2 
add esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
or rax, 50 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
cmovo si, dx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 61 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
cmp edx, ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
