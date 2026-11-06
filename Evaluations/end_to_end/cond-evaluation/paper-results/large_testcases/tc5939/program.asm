.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
test dl, dl 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 113 # instrumentation
seto dl 
imul rsi, rcx, -89 
test cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
cmp ax, -18581 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 15 # instrumentation
cmovnbe dx, bx 
and rbx, rcx 
cmovz edi, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -111 
lea dx, qword ptr [rdi +rdi +54503] 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 41 
std  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
btr bx, 171 
add dil, 45 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and esi, -100 
cmovnl rsi, rax 
movsx rax, si 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 9 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmovns di, dx 
setnbe al 
jmp .bb_0.5 
.bb_0.5:
xor ebx, 41 
stc  
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -10 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -19 
cmp ebx, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
