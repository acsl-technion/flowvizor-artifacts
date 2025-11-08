.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
setp bl 
sbb eax, 524971037 
cmp eax, 566074423 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -73 # instrumentation
lea ax, qword ptr [rsi] 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
setbe cl 
mov bl, -48 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 77 
test sil, 84 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 55 
cmovbe rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 126 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rcx, 234 
dec di 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
bswap rax 
cmovnb rcx, rsi 
sbb sil, 70 
cmovnb rax, rsi 
and edi, 97 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
xor ebx, edi 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 79 # instrumentation
sbb rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
add sil, -22 # instrumentation
cmovno cx, cx 
sbb rsi, 88 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
bts rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
