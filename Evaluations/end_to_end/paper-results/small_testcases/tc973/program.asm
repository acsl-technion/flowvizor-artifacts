.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
add ebx, ecx 
test ax, -17155 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
bt ecx, edx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
adc ecx, -69 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 106 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
test dl, 28 
xor al, 115 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
