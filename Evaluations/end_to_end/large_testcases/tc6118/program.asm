.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
imul cx 
xchg rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
sub eax, -1540376844 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -54 
btc rsi, rax 
xor ecx, 42 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp rsi, 80 
and dil, 94 
jmp .bb_0.2 
.bb_0.2:
bt bx, bx 
add sil, -21 # instrumentation
setp dl 
adc cx, 125 
sbb bl, dl 
cmovnbe si, cx 
cmovnl rdx, rdx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -9309 
cmp rbx, 105 
imul rsi, rdx 
btc rax, 112 
btc eax, 47 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 1 # instrumentation
cmovbe rax, rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -56 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
cmc  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
bt rdx, rax 
or ecx, esi 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
or eax, 49 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
cmp rcx, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
