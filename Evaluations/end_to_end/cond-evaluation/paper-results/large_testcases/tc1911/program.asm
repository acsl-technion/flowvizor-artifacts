.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
sub cl, -121 
seto dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
adc dx, 69 
setz dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
movsx ebx, dil 
bts edi, 64 
or cl, -51 
setb al 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 66 # instrumentation
cmovbe dx, ax 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 57 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 121 
and rsi, rax 
inc si 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
xor al, -19 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
btr edx, edx 
xor eax, -1537647099 
xor al, -24 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
movzx cx, cl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
cdq  
bt rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
