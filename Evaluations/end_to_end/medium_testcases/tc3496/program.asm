.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, dil 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rcx, 90 
seto sil 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
sbb rax, -791018598 
mov cx, bx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt di, di 
add rsi, -94 
xchg ax, ax 
add dx, -61 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
cmovnl cx, cx 
and cl, dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
not esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
cmovle dx, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
bt edx, edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 121 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
