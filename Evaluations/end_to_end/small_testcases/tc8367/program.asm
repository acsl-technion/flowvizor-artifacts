.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
bts bx, 19 
cmp ax, -16131 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
mov dil, sil 
cmovnb rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 121 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -39 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 88 
jmp .bb_0.2 
.bb_0.2:
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
