.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
movzx ecx, cl 
setl cl 
imul dx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -37 
btc rdx, rax 
add dil, 79 # instrumentation
cmovnle rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp esi, -115 
sbb ax, 20995 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
bts ebx, 10 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
adc al, -73 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
adc bx, -31 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmp rax, 1979378971 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
bts rcx, 137 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 123 # instrumentation
setl cl 
imul rsi, rcx, 75 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -94 # instrumentation
setno cl 
movsx dx, dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, 28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 97 
setno cl 
mov cl, -108 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -27 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
cmovs rsi, rax 
cmovns rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
