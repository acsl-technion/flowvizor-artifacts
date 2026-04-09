.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
sbb dx, bx 
movzx rdi, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
sub dil, -45 
and rcx, 0b1111111111111 # instrumentation
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and dx, -63 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and ax, -25248 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
neg cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
mov si, 7782 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
