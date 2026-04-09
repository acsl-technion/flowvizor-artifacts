.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp esi, 124 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 92 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rsi, 34 
btc rdi, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -58 # instrumentation
bswap edx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -76 
and ax, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
cmp eax, 1717627447 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, 1629493893 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
