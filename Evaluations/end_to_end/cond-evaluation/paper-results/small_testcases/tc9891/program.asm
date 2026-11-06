.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
bt rsi, rsi 
bt si, 133 
add dl, dil 
adc bx, cx 
xchg bx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
add si, 87 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -90 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -53 
cmovbe eax, eax 
cmp rax, -815592525 
lahf  
bt cx, 158 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
