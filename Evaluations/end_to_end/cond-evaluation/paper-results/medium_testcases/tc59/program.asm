.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
adc al, -67 
adc dx, -3 
imul rdi, rbx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
xchg edx, ecx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -25 # instrumentation
cmovb rdi, rax 
bts rcx, rcx 
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edx, 200 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovnb edx, ecx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
test rax, -388001260 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -76 
cmovns rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
adc cx, -122 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
