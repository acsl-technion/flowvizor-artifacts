.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, 9372 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
bt rax, rax 
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
cmp eax, -1227504556 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
imul si, cx, 38 
xchg cl, al 
adc rdx, 2 
imul rdx 
test edi, eax 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
adc cx, ax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
imul ecx, eax, 39 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
bt ebx, 178 
or bl, bl 
adc al, 42 
jmp .bb_0.3 
.bb_0.3:
btc di, si 
add sil, -75 # instrumentation
cmovnp cx, cx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 61 # instrumentation
sbb rax, rax 
test bl, -38 
neg ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add dil, -46 # instrumentation
movzx ecx, dil 
adc ax, dx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
sbb al, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -92 
inc ax 
cmovnp rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 57 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
