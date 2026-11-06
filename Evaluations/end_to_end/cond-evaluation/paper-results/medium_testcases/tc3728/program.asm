.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
cmovb rcx, rdx 
bt di, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cmovb rdi, rdi 
btr di, cx 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
add eax, -1422233715 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add dil, -101 # instrumentation
setno dl 
setz dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
add sil, -27 # instrumentation
bswap esi 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
add bl, 13 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 229 
xchg dil, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
not ax 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub dil, -67 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
