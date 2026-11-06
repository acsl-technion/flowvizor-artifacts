.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -99 
and ebx, -108 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovp bx, cx 
add edx, eax 
setz dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 83 
sub rsi, -12 
movsx eax, bx 
sub esi, edi 
bt si, si 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, esi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
