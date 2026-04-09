.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
sbb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 125 
add sil, 107 # instrumentation
cmovno eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -12 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 87 # instrumentation
cmovbe rcx, rdi 
setnb dl 
test cl, al 
test edx, esi 
imul bl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and di, -112 
imul edi, eax 
add sil, 74 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, cl 
cmovnz eax, ebx 
cmp esi, -44 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -124 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rdx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 107 # instrumentation
xchg dil, al 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
