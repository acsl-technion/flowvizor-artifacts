.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 686998814 
cmp rax, 482328007 
btc rcx, 238 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
bts rbx, rsi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -111 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -112 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
bts rax, 59 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
movsx rdx, di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1470512917 
cmovz rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -47 # instrumentation
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
adc ax, 13776 
setnb bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add rax, 126 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
sub ax, -9703 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
cmovnz rax, rbx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
add sil, 55 # instrumentation
cmovo rcx, rsi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 113 # instrumentation
movsx rdi, dil 
mov sil, sil 
cmovnl si, cx 
bt di, si 
add sil, 61 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts dx, ax 
movzx di, dl 
xor dil, dl 
cmovnbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
