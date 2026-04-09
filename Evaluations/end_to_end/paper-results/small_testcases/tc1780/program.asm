.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 97 
add rax, -1932601328 
btc ebx, eax 
add dil, 74 # instrumentation
cmovnle eax, edx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
setp dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
test al, 39 
and bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 81 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
setns bl 
cmovno rdi, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
