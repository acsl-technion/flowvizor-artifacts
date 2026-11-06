.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
imul si, cx, -121 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -127 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 67 
inc bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test edx, esi 
cmovl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 211 
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
or di, -38 
btc edi, 32 
sub ecx, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
