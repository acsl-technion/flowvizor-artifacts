.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
adc dil, 29 
btc di, bx 
add sil, -75 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 48 
cmovbe ax, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
setnb dil 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -1326 
adc bl, -15 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -89 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
