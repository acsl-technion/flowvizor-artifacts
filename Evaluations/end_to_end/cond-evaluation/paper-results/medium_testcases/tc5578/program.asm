.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx rax, bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -99 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
mov rdi, 1973936597298306315 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
sub di, si 
and ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
btc ax, 39 
xor dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 218 
add sil, 39 # instrumentation
cmovnp esi, esi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 93 
add dil, 43 # instrumentation
setnz dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
cmovnp di, bx 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
