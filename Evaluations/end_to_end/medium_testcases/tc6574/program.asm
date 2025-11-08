.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 68 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, 88 # instrumentation
cmovz ecx, edx 
test al, al 
dec cx 
sub cl, cl 
test dil, 43 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -62 
xchg bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
neg sil 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
add cl, -91 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 75 
bts ecx, edi 
sbb dl, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
xor di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
