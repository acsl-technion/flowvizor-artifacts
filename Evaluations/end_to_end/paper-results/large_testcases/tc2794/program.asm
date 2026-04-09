.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg sil, dl 
or rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
sub cl, -76 
btc rcx, rdi 
add sil, 89 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -28 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
sub rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
bt ebx, ecx 
add dil, -15 # instrumentation
setle al 
cmovnle edx, ecx 
cmp rax, -1293645228 
add ax, -23716 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
add dil, -97 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -99 
test rdx, 2075480325 
cmp rsi, rbx 
and bx, 71 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
bts rdx, rsi 
movzx edx, cx 
test rdi, 1736221525 
test bl, cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 56 # instrumentation
setb bl 
cmovbe rcx, rdi 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp rax, -110 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
cmovp rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -89 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, -22888 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
