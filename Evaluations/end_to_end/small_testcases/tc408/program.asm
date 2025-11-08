.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
adc cx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -36 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
setnl al 
cmovno edx, edx 
btr rbx, 151 
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
imul edx, ecx, 50 
sbb al, -69 
adc rax, 2073009663 
add rax, -880069743 
not cx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -16 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
