.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
and ebx, -100 
sbb cl, -126 
xchg rax, rax 
cmovnle rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -54 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
imul rcx, rcx 
bts rsi, rcx 
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 36 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
setnle al 
btc edx, 26 
add eax, 2017563687 
bswap ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -46 
cmovp esi, edx 
cmp ax, -31543 
cmovbe rcx, rcx 
neg dl 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
