.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
bts ecx, 56 
add dil, 5 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cl, -82 
add al, -121 
mul di 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -104 # instrumentation
cmovnl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
or dl, 1 # instrumentation
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -31 
and eax, 499869677 
bts rdi, 103 
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor dx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 122 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 14 
test ax, -22056 
xor dl, cl 
bt cx, 49 
add sil, -82 # instrumentation
cmovp si, cx 
xchg al, al 
cmovp rsi, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 87 # instrumentation
cmovo bx, cx 
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
mov cx, 1463 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -17 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
test ebx, edx 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
