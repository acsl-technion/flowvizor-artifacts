.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 21 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
setp dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 87 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add esi, 72 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 79 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 43 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -115 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -2003022970 
sbb al, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
