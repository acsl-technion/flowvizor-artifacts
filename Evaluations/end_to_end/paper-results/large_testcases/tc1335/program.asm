.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
neg rax 
bt cx, 34 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
xor rax, -261395551 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx ax, dil 
test bl, -67 
or dx, cx 
movzx rcx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -76 
sbb sil, -3 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
or al, 26 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 117 # instrumentation
xchg bl, sil 
sbb eax, 454975817 
test al, -25 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
bswap rdi 
mul bl 
add dil, -127 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovno rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -99 
sub al, 38 
imul dil 
add dil, 40 # instrumentation
cmovl ax, di 
movsx edi, dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -37 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -7 
or sil, sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
