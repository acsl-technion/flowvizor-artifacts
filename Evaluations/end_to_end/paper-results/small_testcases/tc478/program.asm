.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rdi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 51 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 94 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
bt rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
or bl, -67 
cmovp dx, bx 
cmovl rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
