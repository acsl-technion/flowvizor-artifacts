.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 3 
sbb ebx, esi 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
xchg rdx, rax 
movzx dx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
or eax, 93 
and bx, ax 
movzx edi, cl 
adc ebx, -112 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
adc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
