.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
adc rsi, -6 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 88 
cmovnz ax, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 36 
add dil, 32 # instrumentation
cmovnl cx, di 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
bt rsi, rsi 
cmp dil, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -10 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
