.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
add al, 17 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -115 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 26899 
or dil, 113 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 87 
xor eax, -1970730535 
cmovno cx, di 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
add rsi, rsi 
movzx rdx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 80 # instrumentation
cmovo ax, cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 92 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
add dil, -24 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 70 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
