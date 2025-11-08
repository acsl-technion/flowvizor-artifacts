.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
cmovnle ax, si 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
btc dx, 217 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 132 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
adc bl, al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
setnbe al 
sub ax, 7349 
cmovnb edx, eax 
mov eax, -788583561 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 112 # instrumentation
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
add rbx, rax 
bswap ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
cmovnp si, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
cmovp ecx, eax 
cmovz di, ax 
setnl cl 
xor dil, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
