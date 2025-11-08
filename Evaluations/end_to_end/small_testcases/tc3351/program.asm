.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 123 
movsx rcx, di 
movzx ebx, dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 38 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 94 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 98 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 88 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and cl, cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmovnz dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
