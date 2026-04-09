.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
btc ecx, 33 
cmovb si, cx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 14 # instrumentation
sbb rdi, 104 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 91 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
bt edi, edi 
sub esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and sil, al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
add dil, 20 
adc bl, cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 121 # instrumentation
movsx ebx, cl 
not edi 
sbb rax, -2056738600 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
cmovns di, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
or rax, 224468324 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
cmovp bx, ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, -49 # instrumentation
cmovo edi, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -124 # instrumentation
bswap edx 
setbe al 
cmp al, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
