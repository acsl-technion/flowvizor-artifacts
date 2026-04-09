.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
cmovle rdx, rax 
cmovnb si, dx 
add bx, di 
add ebx, -125 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add sil, 120 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
btc eax, 98 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 9 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 87 
bts edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
