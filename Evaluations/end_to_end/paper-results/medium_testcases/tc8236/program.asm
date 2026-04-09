.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
sbb bl, -85 
cmovns ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -126 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovle eax, eax 
dec ebx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
cmovb bx, di 
setnp sil 
imul bx, di, -113 
add sil, 121 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, 92989467 
adc rdx, rdx 
sbb bl, dl 
test rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
xor edx, esi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
sbb ebx, -7 
or esi, -103 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
