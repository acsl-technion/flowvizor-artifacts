.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
xchg si, ax 
cmovl esi, edx 
sub bx, 44 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 126 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 38 
btc ax, cx 
and eax, -2085352947 
movzx rsi, cx 
test dl, cl 
and di, 31 
cmp di, 18 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
sbb ax, 19307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
