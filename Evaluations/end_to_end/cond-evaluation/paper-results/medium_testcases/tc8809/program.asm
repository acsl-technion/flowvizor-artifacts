.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -72 
xchg rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -16 # instrumentation
cmovnl esi, ebx 
cmovns rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -1 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 3 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 213 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, -48 
setb dl 
cmp rax, -585602626 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 98 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
not bx 
cmovnl rdi, rdx 
setns dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -78 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 7533 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 62 
add dil, 53 # instrumentation
cmovle ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
