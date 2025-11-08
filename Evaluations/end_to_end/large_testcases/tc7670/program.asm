.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 230 
add dil, 51 # instrumentation
setns bl 
cmovnb rdi, rdi 
sub ax, -17808 
cld  
test edx, edx 
neg cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 112 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovnbe eax, ebx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -12 
add sil, 92 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
test dil, al 
adc al, -103 
and sil, 0 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
bt edx, 157 
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
test rax, -353603123 
setnl al 
sbb bl, -114 
setp al 
jmp .bb_0.4 
.bb_0.4:
add eax, 971798288 
setnle dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, -23 # instrumentation
movzx ecx, bl 
sbb sil, 42 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
