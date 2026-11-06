.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
cmovle di, bx 
cmovnz si, bx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
setnp sil 
cmovbe ax, si 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -62 # instrumentation
movzx eax, di 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 32 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
and bl, sil 
cmovnz rax, rax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
sub bl, dil 
jmp .bb_0.4 
.bb_0.4:
xor al, 21 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
cmp rax, 78 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
cmovb di, bx 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
