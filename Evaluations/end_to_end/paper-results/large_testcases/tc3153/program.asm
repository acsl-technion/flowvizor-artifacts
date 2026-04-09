.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, -112 
cmovnz edi, edx 
btc rdx, 200 
add dil, -74 # instrumentation
cld  
cmovs esi, edx 
sbb rdi, 63 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 38 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
adc cx, cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
setnb cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
xchg ebx, eax 
cmovns eax, ebx 
cmovs esi, eax 
cmovp rdi, rax 
xor eax, 532082334 
sbb al, 34 
cmovz esi, eax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -21 # instrumentation
bswap esi 
adc rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -3 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
adc ebx, -64 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
sbb ebx, edi 
cmovl rcx, rsi 
cmovp eax, esi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rcx 
cmovo esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 3 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
