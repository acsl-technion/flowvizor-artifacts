.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
xchg esi, eax 
sub ax, -19572 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
cmovnz rsi, rsi 
xchg rax, rax 
not edi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 26330 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
add dil, 81 # instrumentation
cmovs bx, bx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 7 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
