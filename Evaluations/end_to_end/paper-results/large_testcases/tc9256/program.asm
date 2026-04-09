.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 78 
cmovno ebx, esi 
or ax, -19415 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 100 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 10 
cmovle rdx, rdi 
cmovl edi, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
btc cx, di 
test rdi, rdi 
btc rbx, rcx 
cmp eax, 304085220 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, al 
xor al, 88 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
or rdx, rcx 
sbb edi, -119 
sub bl, bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -60 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
sub eax, -995829033 
adc al, -6 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
cmovnl si, cx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -92 # instrumentation
cmovz eax, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
cwd  
lea rdx, qword ptr [rbx +rbx +45019] 
bt rsi, 51 
add sil, 63 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 59 # instrumentation
setb al 
xor ax, -24293 
cmp rcx, rax 
adc cx, 30 
bts ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
