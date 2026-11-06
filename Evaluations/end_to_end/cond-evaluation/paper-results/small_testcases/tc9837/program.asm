.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
cmp eax, esi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 87 
cmovnz edi, ebx 
add dil, 3 # instrumentation
setnb al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
adc eax, 103 
setnz dil 
neg rax 
cmovns rdi, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
