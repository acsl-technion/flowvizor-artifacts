.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1178375283 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -50 # instrumentation
sbb ax, -19984 
xor ax, 22636 
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
xor al, -84 
sbb ax, 11471 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 4 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
not rsi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 28 # instrumentation
cmovns bx, bx 
movsx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
imul rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
mov ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
