.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
bts ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
adc dil, 80 
or esi, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, -18 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 53 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec cx 
or si, cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
imul bx, bx 
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
xor al, -112 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
