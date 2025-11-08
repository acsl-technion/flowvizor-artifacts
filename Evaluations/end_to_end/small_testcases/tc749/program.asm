.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovp rbx, rdx 
btr eax, ecx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
test cl, bl 
sbb dl, 16 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 61 
btc si, 38 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
