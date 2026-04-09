.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 92 # instrumentation
setnp sil 
btr rdi, 5 
lea edi, qword ptr [rdx +rdx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 246 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
xor cl, 50 
test al, 103 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -85 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
cmovle dx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -3 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
