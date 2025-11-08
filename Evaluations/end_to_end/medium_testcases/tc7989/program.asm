.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rsi 
sbb bl, 103 
bswap rsi 
cmovz ecx, edi 
xor esi, 73 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 53 # instrumentation
sbb rax, -2082535781 
cmovs rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
inc cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
cmovz dx, bx 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
adc cl, cl 
xor eax, -898441057 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 24 
cmovnb di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 93 # instrumentation
setb cl 
inc bl 
sub ax, 12732 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
