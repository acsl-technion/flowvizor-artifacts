.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
sbb di, 74 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, -569604361 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
or eax, -41 
xor eax, -1820063321 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
test bl, 55 
adc al, -121 
movzx eax, bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
setnl sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di, ax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 101 
adc ecx, 43 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
cmovl bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
