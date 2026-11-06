.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, edx 
test dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 14 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 139 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, 46 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
xor edx, edi 
sbb ax, 22837 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
cmovnp rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 103 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 93 
setbe cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, 46 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
bt rsi, 137 
add dl, bl 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
