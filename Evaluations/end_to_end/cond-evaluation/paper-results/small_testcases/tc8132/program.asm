.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
imul eax, esi, -49 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1568485047 
cmovnbe rax, rcx 
cmovnp rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -103 
sbb dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdx, 244 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 111 
btr esi, 159 
add sil, -3 # instrumentation
cmovo ebx, edi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
