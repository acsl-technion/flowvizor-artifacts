.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ecx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
cmp si, dx 
imul rsi, rbx 
and cl, 63 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
btr bx, dx 
add sil, 80 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -34 # instrumentation
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
cmp ax, 8203 
test dl, bl 
dec rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
sbb rax, 1022915037 
test dl, 92 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
mov ebx, ecx 
movsx rdx, cx 
setnl bl 
setno bl 
add bx, 127 
cmovnbe rsi, rdi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, -62 # instrumentation
cmovnle di, ax 
setle dl 
mov cl, 16 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -60 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 223 
add sil, 102 # instrumentation
cmovnl edx, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, 109 # instrumentation
not al 
setp bl 
setb dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1405382781 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 66 
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
