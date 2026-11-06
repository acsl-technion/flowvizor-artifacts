.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -126 # instrumentation
seto sil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
mov cx, bx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rsi, -94 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
cmovnz dx, bx 
cmovnl cx, cx 
and cl, dil 
add sil, 9 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, 363792501 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
seto al 
bts rbx, 4 
imul ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 9 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add rbx, rdi 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 121 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
test al, 94 
sub bl, al 
cmovnz si, si 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
cmovle dx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 40 
sub al, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
