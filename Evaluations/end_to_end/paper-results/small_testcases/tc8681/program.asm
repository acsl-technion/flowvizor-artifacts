.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
cmovnz rsi, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
add dx, 103 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 105 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 58 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -35 # instrumentation
adc eax, 1881306851 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 114 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
cwd  
dec bl 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
