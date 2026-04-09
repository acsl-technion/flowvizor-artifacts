.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
not rdx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
bts si, 124 
or bx, 35 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -117 
cmp bx, dx 
cmovbe rcx, rdx 
add dil, 21 
neg di 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 35 
add dil, -85 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
