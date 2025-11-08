.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 535470824 
cmovnb si, di 
mul dil 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 89 # instrumentation
movzx rdi, ax 
cmovns rcx, rbx 
adc dl, cl 
test eax, -146572598 
xor cx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -58 # instrumentation
cmovs si, dx 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
bts bx, 125 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 32 # instrumentation
setnz dil 
movzx ebx, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
test edi, -2113802434 
adc rax, -2145256063 
cmp ax, -10392 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, rbx 
sub ebx, edi 
and rax, -1682583540 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
