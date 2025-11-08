.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -59 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovnp eax, esi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 34 
sub edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
btc eax, 37 
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
setnb bl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
sub bx, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -66 # instrumentation
adc edx, ebx 
or al, 126 
setl sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
adc rbx, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
