.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -100 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
xor edx, ecx 
jmp .bb_0.1 
.bb_0.1:
or ax, -3298 
cmovnle rsi, rax 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
cmovbe edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
imul bl 
neg rax 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
