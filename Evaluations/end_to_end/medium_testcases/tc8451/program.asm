.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 92191441 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
cmovl rdi, rdx 
and bl, -39 
imul edx, ebx 
add dil, 90 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
cmovle cx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -82 # instrumentation
not rsi 
setb dl 
bswap rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
adc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
neg cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -122 
setle dl 
cmp rdi, 30 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
cmp dl, -42 
jmp .bb_0.3 
.bb_0.3:
or di, dx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
sbb rax, -446344709 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
