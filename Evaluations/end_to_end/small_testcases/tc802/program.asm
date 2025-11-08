.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -41 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
adc cx, bx 
jmp .bb_0.1 
.bb_0.1:
add rax, 438418956 
btc dx, 132 
cmovnz bx, si 
jmp .bb_0.2 
.bb_0.2:
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 66 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
bts ax, si 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
