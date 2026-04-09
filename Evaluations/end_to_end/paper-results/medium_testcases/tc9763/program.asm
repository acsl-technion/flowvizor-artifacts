.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rax 
add dil, 51 # instrumentation
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 195 
and ax, -20000 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
sub ax, -14 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 29 # instrumentation
bswap rcx 
cmovz edx, ecx 
add bx, 30 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 106 
xor eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -122 
and dx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 3593 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
