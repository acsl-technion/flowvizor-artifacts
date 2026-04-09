.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
sbb cl, dil 
and cl, 11 
btr ax, cx 
add sil, 86 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -51 # instrumentation
sbb ax, -32453 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -32 # instrumentation
cmovno rdi, rax 
sub di, -8 
xor sil, -21 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
jmp .bb_0.3 
.bb_0.3:
cdq  
test dl, al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
