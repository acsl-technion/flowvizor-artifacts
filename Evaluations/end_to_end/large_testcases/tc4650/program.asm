.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, 9 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
test dx, dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 110 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rbx], cx 
add sil, 120 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc cx, 171 
cmp ax, 10253 
cmp ebx, 115 
cmovnz rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
add rax, -312402955 
jmp .bb_0.2 
.bb_0.2:
add dil, 10 # instrumentation
setp sil 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
test dil, -57 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
cmovl rdx, rax 
imul bx, dx, -9 
and rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
mul bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
cmovo esi, esi 
cmovnl ebx, eax 
cmovnle rsi, rbx 
movzx rsi, ax 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul rbx 
mul al 
xor rax, -78 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 28 
imul dil 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnb dx, ax 
btr edi, ecx 
jmp .bb_0.6 
.bb_0.6:
btr cx, 148 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -19981 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
