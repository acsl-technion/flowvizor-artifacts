.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -57 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add sil, -8 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul sil 
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
mul sil 
seto dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -15 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
add dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 64 
bt rsi, rax 
add dil, -91 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bl, -12 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
bswap ecx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, ecx 
cmovnl si, si 
setns sil 
jmp .bb_0.5 
.bb_0.5:
add dil, 10 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
or edi, -21 
dec edi 
xor al, 114 
add di, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
