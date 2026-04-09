.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, 40 
cmovno di, cx 
btr edx, 211 
bts ax, 109 
or al, bl 
test edi, edi 
and cx, 93 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, 85 # instrumentation
cmovnle ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmovnp rsi, rdi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or esi, -56 
cmp cl, -89 
cmovnp bx, di 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 20 # instrumentation
sets al 
cmovnbe di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
cmp bl, dil 
add al, -80 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
bt edi, ecx 
movzx di, bl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
sub rdx, rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 92 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
or rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
btc si, bx 
add dil, 120 # instrumentation
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
