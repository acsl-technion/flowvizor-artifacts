.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
imul cx, dx 
add sil, -116 # instrumentation
setnz bl 
cmovnl rdx, rsi 
btc dx, 247 
movsx ecx, bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 54 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
