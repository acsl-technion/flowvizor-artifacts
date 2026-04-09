.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
bswap eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 72 
or al, -116 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 41 
add dil, 35 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
cmovnz dx, cx 
sub al, -18 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setbe bl 
setp bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
xor cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
