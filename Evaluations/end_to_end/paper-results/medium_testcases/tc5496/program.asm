.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
xchg al, dl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 119 # instrumentation
cmovs rsi, rdi 
test edx, edi 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
mul si 
add dil, -66 # instrumentation
cmovnbe eax, ecx 
cmp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 12 
jmp .bb_0.2 
.bb_0.2:
or cx, si 
sbb al, 7 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -26 
jmp .bb_0.3 
.bb_0.3:
neg rdx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
add bl, sil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
bt rdx, 74 
sub bx, ax 
imul rsi, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -49 
imul rdi, rbx, -114 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
