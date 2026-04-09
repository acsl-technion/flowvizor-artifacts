.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
mul sil 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 31498 
not bl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 18 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
movsx rsi, al 
setp dil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
sub bl, 37 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
