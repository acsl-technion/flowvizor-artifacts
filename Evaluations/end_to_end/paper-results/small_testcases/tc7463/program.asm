.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
xchg eax, edi 
imul ebx, eax 
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1204559565 
not al 
add edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
seto bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 22 
bt rbx, 164 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
sbb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
