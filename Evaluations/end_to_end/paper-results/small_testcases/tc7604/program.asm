.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
inc cx 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, 38 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
xor rax, 998033489 
dec esi 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
mul ebx 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 91 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -91 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
sbb eax, 2062629774 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
