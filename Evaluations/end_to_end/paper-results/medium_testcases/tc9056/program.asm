.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
btc rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
inc rdx 
movzx ebx, bx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 30 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and cx, 18 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xor cl, dl 
add sil, 123 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
add al, 58 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
add edi, 77 
cmp dx, bx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
setnp dl 
setnl bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 19 
xor di, -103 
mov al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
