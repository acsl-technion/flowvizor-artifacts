.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
not bx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dx, -11 
dec ebx 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and eax, 1391938317 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
cmovo edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -87 
cmp bl, cl 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
lea si, qword ptr [rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
adc si, cx 
setnl bl 
inc dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
