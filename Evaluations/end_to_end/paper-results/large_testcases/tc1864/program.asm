.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -44 
xchg ecx, ebx 
std  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 25 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
setnle dl 
cmovp esi, ecx 
cmp eax, 1770915779 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
xchg bx, si 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 107 
setnl dl 
xchg si, ax 
setnp bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 30 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -125 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
add al, cl 
cmovnl ecx, edx 
add bx, 85 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
setb dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -72 # instrumentation
cmovo rdx, rdx 
cmovz eax, edx 
movsx edi, bx 
sub sil, -41 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
bts ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -59 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, 65 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
sbb ecx, 87 
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
