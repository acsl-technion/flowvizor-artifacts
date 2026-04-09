.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 87 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
xchg edi, eax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 3 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 54 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
sub dl, 92 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
cmovl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 109 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
or eax, 1604474622 
add rsi, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
