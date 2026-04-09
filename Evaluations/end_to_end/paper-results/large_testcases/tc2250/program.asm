.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
adc ebx, eax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
add sil, 118 # instrumentation
cmovp cx, cx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 8 # instrumentation
sbb rax, 808672239 
setz al 
cmovbe cx, di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1846782955 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 106 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi, edx, 28 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 222 
btc dx, si 
sbb ebx, ecx 
dec dil 
and dil, -25 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
xor di, 54 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di, cx 
dec rax 
mul bl 
sub eax, -203349994 
cmovnl di, si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jmp .bb_0.4 
.bb_0.4:
test bl, sil 
sub rax, 333221649 
dec sil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
sbb edi, 115 
cmovnle rcx, rcx 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 234 
add dil, -2 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 117 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
imul edx 
cmp ax, 10498 
add di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
