.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -761517181 
sub rax, -1052196501 
adc cx, 12 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -111 
imul eax, esi, -14 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 113 # instrumentation
cmovle eax, edi 
cmovns edx, edi 
mul rcx 
add dil, 60 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -99 # instrumentation
cmovbe di, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
sub eax, -18531058 
and dx, si 
btc rax, rax 
bt di, ax 
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -24 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
btc di, 161 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
