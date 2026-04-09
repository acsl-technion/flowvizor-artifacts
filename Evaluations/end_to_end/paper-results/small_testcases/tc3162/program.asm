.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -32 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -76 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 143 
bt di, 41 
add sil, -110 # instrumentation
movsx bx, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, 53 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -52 
cld  
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
movsx dx, dl 
movsx ecx, cl 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 83 
add sil, -49 # instrumentation
cmovnl di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
