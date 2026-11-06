.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
sub eax, -1784634114 
xor rdi, -15 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 78 # instrumentation
cmovo di, cx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
or cl, 109 
adc al, -104 
or bx, bx 
inc di 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 223 
add dil, 108 # instrumentation
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 35 # instrumentation
cmovnbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
cmc  
setnz dil 
jmp .bb_0.5 
.bb_0.5:
and eax, 497560204 
add rsi, 44 
or rax, 1879662461 
cmovle cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
