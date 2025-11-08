.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -68 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 73 # instrumentation
cmovbe eax, edi 
setnz al 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -37 # instrumentation
cmovnl rax, rax 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
movzx rax, cl 
cmovb rbx, rcx 
imul rdi 
add dil, 9 # instrumentation
cmovnbe bx, si 
btc di, 26 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 118 # instrumentation
cmovb rsi, rax 
adc edi, -64 
sub di, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
cmovno ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
cmovnbe bx, bx 
xchg rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
mov rbx, 3107822355630115864 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
