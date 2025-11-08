.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 126 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 51 
btr ax, dx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add rsi, 91 
xor dil, 65 
cmovo di, dx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 73 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
sbb dl, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 824135467 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
