.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
bts rcx, 160 
movsx cx, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 67 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -50 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, 32 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -53 # instrumentation
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
cmovns si, dx 
bts cx, cx 
add sil, 50 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, 30958 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
or rdi, -45 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 132 
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
bts edx, ebx 
add cl, -2 
bts cx, 222 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -791792274 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
test eax, -545971045 
bt esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
setns al 
dec si 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 117 # instrumentation
cmovnbe edx, edi 
sub rdx, rbx 
cbw  
sbb sil, -66 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -71 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
