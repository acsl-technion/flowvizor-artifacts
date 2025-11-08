.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
cmovnle ecx, ecx 
cmovns ecx, ebx 
add rax, 1387291309 
movzx edx, dx 
sub al, 48 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -11 # instrumentation
cmovnp rsi, rdi 
not ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
test sil, -75 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
or dx, bx 
sub rax, 889598717 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 147 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
cmp rcx, -1 
imul ax, ax, 94 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
cmovz di, cx 
cmovnl di, cx 
xchg rbx, rax 
cmovp rax, rdx 
cmovl dx, di 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -47 # instrumentation
inc bx 
sbb ax, 29961 
xor ax, -18629 
add eax, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
cmp ax, -4473 
bts rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
lea rsi, qword ptr [rsi +rbx +43876] 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
