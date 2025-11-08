.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovz esi, edi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
bts dx, bx 
mul ax 
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 56 # instrumentation
movsx edx, si 
setnb al 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add sil, 84 # instrumentation
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx 
imul rcx, rdx, -18 
and rbx, rcx 
mul si 
jmp .bb_0.3 
.bb_0.3:
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
sub bx, 77 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 101 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -96 
xor bx, 124 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
cmovp rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
