.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
or rax, -1678564254 
movzx eax, dx 
btc ecx, 102 
add dil, -115 # instrumentation
xchg ecx, eax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
bt edi, edx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
xor ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
xor al, -105 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb eax, 1720400862 
bswap rdi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 106 # instrumentation
adc ax, 23542 
adc dil, -58 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
btc rcx, 217 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
