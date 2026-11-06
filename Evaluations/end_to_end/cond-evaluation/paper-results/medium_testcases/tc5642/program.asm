.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 104 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 1 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add dil, -87 # instrumentation
cmovns si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
sbb rdx, -2 
setp cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
bts di, bx 
add dil, 114 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -106 
dec cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
cmp ax, -4170 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 9 # instrumentation
setbe cl 
neg dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -38 # instrumentation
setnz bl 
cdq  
cmovz rdx, rax 
imul si, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -84 # instrumentation
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
