.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
cmovnz bx, si 
cmovle edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
dec eax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
dec ecx 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, -126 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
cmp dx, ax 
or rax, 1319157215 
adc ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
