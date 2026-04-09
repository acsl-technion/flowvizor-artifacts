.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 23 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -12 # instrumentation
sbb di, -35 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 95 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc di, ax 
add sil, -127 # instrumentation
cmovp si, dx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 204 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 207 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -111 # instrumentation
cmovz cx, dx 
sub di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
or ax, -115 
test cl, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 47 
not cx 
xchg cl, sil 
and rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
