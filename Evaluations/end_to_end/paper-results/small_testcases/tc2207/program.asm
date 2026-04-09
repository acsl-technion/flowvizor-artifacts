.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -92 # instrumentation
cmovbe ax, di 
cmp rax, 1317387159 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
sub dl, 118 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
test di, dx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, 2087351303 
cmovz ax, ax 
neg rbx 
add bl, -35 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
