.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
cmp di, -4 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -49 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
inc edx 
imul dx 
add dil, 101 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
sub ax, 30748 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovnbe bx, di 
imul di, cx 
and rcx, 39 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 67 # instrumentation
cmovz rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
sub dl, dl 
cmovz dx, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
inc al 
test eax, -1610246549 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
