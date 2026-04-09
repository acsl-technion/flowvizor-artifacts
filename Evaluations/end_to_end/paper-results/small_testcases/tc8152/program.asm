.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
btc edi, 72 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 154 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -128 
xor dx, -2 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 203 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 42 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
