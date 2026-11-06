.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 23 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 2 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
jmp .bb_0.1 
.bb_0.1:
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 66 
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
btr ax, 131 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
setnb al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
cmovnb rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -124 
xor eax, 40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -111 # instrumentation
setnbe bl 
or edx, 18 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
