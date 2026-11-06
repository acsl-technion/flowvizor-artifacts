.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
setnle bl 
cmovbe bx, bx 
cmovb di, dx 
not rsi 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
xor al, -120 
dec cx 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
mov dx, 24441 
inc si 
not bl 
sbb al, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
