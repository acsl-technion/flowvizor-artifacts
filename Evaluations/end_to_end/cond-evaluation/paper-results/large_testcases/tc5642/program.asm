.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
cmovnle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add sil, -86 # instrumentation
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
cmovnz cx, ax 
xchg ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 53 
add sil, 96 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -74 # instrumentation
cmovz ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -120 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -106 
dec cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
cmp ax, -4170 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -39 # instrumentation
setbe cl 
neg dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 80 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
setb al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul si, dx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, 82 # instrumentation
movsx bx, bl 
setnz bl 
or eax, 1825858445 
setnle bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -125 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc bx 
lea di, qword ptr [rsi +rcx] 
cmovp bx, cx 
cmovnle ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
