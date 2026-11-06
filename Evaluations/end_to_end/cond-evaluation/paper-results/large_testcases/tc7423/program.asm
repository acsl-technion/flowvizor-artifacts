.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
test rdx, 1763711009 
sbb al, 46 
jmp .bb_0.1 
.bb_0.1:
and dl, cl 
cmovnle rax, rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
btc si, 244 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and dil, 120 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
cmovnl edi, ecx 
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
sets sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 14 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg cl 
and ax, 30998 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
seto al 
mov cl, -37 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
movsx ebx, bl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
add sil, 1 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
cmovnb esi, eax 
sub cx, -65 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 120 # instrumentation
sbb cx, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add dil, -90 # instrumentation
cmovle ebx, edx 
cmc  
xor al, cl 
cmovp dx, dx 
or edx, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
