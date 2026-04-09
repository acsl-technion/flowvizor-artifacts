.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
cmovp ax, cx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovo rdi, rbx 
test bl, 43 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
cdq  
setnl bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
cmovnl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
