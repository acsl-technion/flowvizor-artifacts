.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rax 
bts rsi, 62 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add dil, -54 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 88 # instrumentation
cmovs rsi, rdx 
lea cx, qword ptr [rdx +rsi] 
xor ax, 29212 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovo ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
add al, -65 
mov ecx, esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, 116 
add sil, 36 
neg edx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 106 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 107 # instrumentation
setp dil 
bts rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 112 
cmovo si, si 
setns dil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 # instrumentation
bswap rdx 
movsx edi, sil 
cmovbe eax, eax 
mul ecx 
add sil, 35 # instrumentation
setb cl 
setle dl 
bts cx, 117 
add sil, 104 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, -17288 
or edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -80 
sub ax, 26791 
cmovnl ebx, edx 
btc rdi, 22 
add sil, -95 # instrumentation
cmovnp rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
