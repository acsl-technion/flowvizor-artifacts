.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
not dl 
not rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 66 
nop  
jmp .bb_0.1 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul cl 
clc  
bts rbx, 58 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -119 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -22 
lea eax, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
