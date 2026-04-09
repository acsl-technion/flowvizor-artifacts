.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 89 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 98 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -93 
jmp .bb_0.1 
.bb_0.1:
sub bl, bl 
sub si, cx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
add dil, 27 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bl 
adc esi, -84 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 34 
add dil, -22 # instrumentation
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
