.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
test edx, -514893163 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movsx rcx, dl 
or rbx, rcx 
dec ax 
adc rdi, -50 
xor dil, -124 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
cmovnl di, di 
cwde  
imul ax 
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 49 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
cmovnz ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
