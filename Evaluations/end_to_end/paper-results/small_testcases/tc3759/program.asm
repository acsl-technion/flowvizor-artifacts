.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
jmp .bb_0.1 
.bb_0.1:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -69 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
sbb sil, 94 
bts di, ax 
adc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cx 
or rax, 2091121212 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -127 
xor bl, dil 
add eax, 11 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
test rax, -1926993502 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
