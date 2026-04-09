.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
imul edx, eax, -35 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 171 
jmp .bb_0.1 
.bb_0.1:
add sil, 42 # instrumentation
not ecx 
movzx ecx, sil 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, cl 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 7 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
cmp al, -1 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 2 
add dil, 9 # instrumentation
setns bl 
cmovnp rdi, rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
imul ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
test dil, 6 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
movsx rax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
