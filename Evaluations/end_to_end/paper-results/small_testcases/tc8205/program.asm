.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 104 
add bx, 1 
and eax, 688541769 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
imul rax, rdi, -76 
adc rdi, rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -113 # instrumentation
adc dil, -125 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
xor edx, 13 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
cmovnb di, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 1276296391 
add rax, 1111293223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
