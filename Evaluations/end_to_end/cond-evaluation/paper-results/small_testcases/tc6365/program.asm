.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
setnl dl 
cmovns ebx, ecx 
setns al 
bts bx, si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -712359442 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
mov rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
or dil, -66 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 4 # instrumentation
cmovns rcx, rdi 
bswap rdx 
lea rbx, qword ptr [rax +rbx +24704] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 2 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
