.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 103 
test dil, -38 
sub rsi, 121 
cmovnbe rcx, rdi 
bts ebx, edx 
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -96 # instrumentation
mov esi, esi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
sub ebx, -56 
btc cx, si 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
sbb rax, -1945888563 
cmovnbe eax, edi 
bt ax, 94 
add sil, 66 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
mov al, -17 
test rax, 1863002043 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 94 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 53 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -126 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 15 
dec esi 
setnb bl 
and si, -63 
or rax, 237302339 
not bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -77 
setno bl 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
