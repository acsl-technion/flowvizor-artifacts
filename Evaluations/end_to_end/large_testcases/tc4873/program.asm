.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
cmovnz dx, dx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
xchg dl, cl 
inc al 
cmovl cx, dx 
cmovnle ebx, ebx 
cmovz bx, si 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmovo ax, bx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -114 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1917928743 
xor ax, 85 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
setnp al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -56 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -9 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
test al, 76 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -67 # instrumentation
cmovnz dx, bx 
adc al, -66 
sbb al, -31 
and eax, esi 
sub cl, cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
cmovnbe edi, ebx 
setnle cl 
setnb al 
add cl, bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
cmovns ax, ax 
and dx, di 
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
