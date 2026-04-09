.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovnb di, di 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cmovns edx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6366 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -12 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
xor bx, bx 
movzx dx, sil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
sub ax, ax 
sbb eax, 575376434 
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 212 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
bt ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
