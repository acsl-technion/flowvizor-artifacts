.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 148966667 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 122 
btc cx, dx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, -109 # instrumentation
cmovle eax, ebx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 16 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cdq  
setb bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
xor edx, 63 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
