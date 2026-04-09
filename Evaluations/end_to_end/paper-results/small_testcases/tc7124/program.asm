.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
sbb sil, sil 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 33 
add dil, -9 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 3891 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
cmovb rbx, rcx 
mov rax, rbx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
lea bx, qword ptr [rsi] 
dec edx 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
movsx rsi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
