.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
cmovno edx, eax 
sbb rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
sbb eax, edx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
sets dil 
jmp .bb_0.1 
.bb_0.1:
and dx, cx 
btc rcx, 98 
btc ax, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
adc sil, 114 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -1507758123 
xor bl, -78 
cmovb ax, cx 
test dx, 1311 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
not sil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and esi, ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
xor dil, -65 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
or eax, -757374034 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
test rdi, rdi 
or ecx, 67 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
