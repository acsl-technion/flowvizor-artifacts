.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
bt rcx, 102 
imul bl 
add sil, -94 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -1 
cmovno eax, edx 
cmovnle dx, di 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
seto sil 
imul ax, cx 
and dx, bx 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 697697769 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 25 
sbb ax, -93 
btc ebx, 22 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
test eax, 569578070 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
