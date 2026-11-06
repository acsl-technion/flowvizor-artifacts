.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -50 
bswap rax 
adc cl, cl 
test rax, rcx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -30 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -33 # instrumentation
xchg sil, cl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov sil, sil 
cmp rax, 616255987 
not eax 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
setz bl 
cmovz bx, cx 
sbb ax, 21070 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, 101 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
setnbe dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
btc edx, esi 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
