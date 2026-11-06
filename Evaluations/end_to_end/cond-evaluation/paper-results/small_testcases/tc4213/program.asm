.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -47 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
or rax, 34042072 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
add sil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
xor rbx, rdx 
movzx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
sbb ax, di 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 60 
add sil, 111 # instrumentation
cmovnp esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
