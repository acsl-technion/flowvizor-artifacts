.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
lea rax, qword ptr [rax +rsi] 
cmovl rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -3 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -74 # instrumentation
cmovle eax, edx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
and ax, -31288 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
