.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
cmp ax, -16574 
btr rdx, rax 
add dil, -71 # instrumentation
cmovnl ecx, eax 
sub dl, dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
mov eax, 315274314 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 123 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 75296610 
bts bx, si 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec edx 
bt rax, 141 
add sil, -84 # instrumentation
setbe cl 
cmovnl dx, cx 
bts bx, ax 
mul dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
cmovo dx, cx 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
cmovno rbx, rbx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts edx, edx 
add sil, -79 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
bt eax, 130 
xchg cx, cx 
adc eax, -601779226 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
bt rsi, 45 
movzx ebx, bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -69 # instrumentation
setb dil 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 2 
sbb esi, 30 
add bx, 114 
not dl 
cmovle si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
