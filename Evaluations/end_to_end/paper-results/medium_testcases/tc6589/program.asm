.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 17 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 236 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, 22 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -23 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
sub dl, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
bts si, 154 
add dil, -11 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
sbb cx, cx 
seto bl 
or ecx, -90 
cmovb rax, rdx 
jmp .bb_0.4 
.bb_0.4:
add rcx, rdx 
bswap eax 
sbb dil, 56 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
lahf  
or bl, -19 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
