.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
btc dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
imul rdi, rcx, 31 
xor eax, 185387595 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -16 # instrumentation
movzx ax, sil 
cmovle si, dx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 68 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 41 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -91 # instrumentation
inc ebx 
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
btc bx, cx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add sil, 88 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cx, dx 
sub rsi, 92 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
cmovnb ecx, esi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -77 # instrumentation
sbb di, 89 
movzx dx, bl 
setnz bl 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
cmovnl rdi, rcx 
setz dil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -94 # instrumentation
cmovns bx, ax 
inc edi 
adc bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
