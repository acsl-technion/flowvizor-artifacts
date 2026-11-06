.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -41 
cmovnp ecx, eax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -86 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 57 
sub al, -14 
btc bx, ax 
sub al, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -72 
cmovb si, cx 
cmp eax, -716319371 
bts di, si 
add sil, 74 # instrumentation
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -26 # instrumentation
setl al 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
xchg eax, ecx 
test bl, cl 
or rcx, 81 
test edx, edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ebx, eax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 192 
bt si, di 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 52 
movsx edx, al 
movzx rdx, dl 
btr eax, esi 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
test edi, 1850600016 
sbb al, cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
sbb sil, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
