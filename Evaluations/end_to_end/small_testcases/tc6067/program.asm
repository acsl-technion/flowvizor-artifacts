.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -108 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
cmovnb edi, edi 
imul dl 
btc eax, eax 
test rax, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 49 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 84 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -64 
imul bl 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
or esi, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
