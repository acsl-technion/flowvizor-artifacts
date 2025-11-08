.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
imul rdx 
add rax, 169679640 
or al, -52 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 25 
xor si, -35 
test al, -31 
movzx ax, bl 
lea edx, qword ptr [rax +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
imul rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -122 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
