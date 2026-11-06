.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
cmovb rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -53 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
bts bx, 117 
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -26 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 107 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
or sil, 97 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
bts rdi, 72 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
