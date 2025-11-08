.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 102 
btr cx, di 
adc rax, 88 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
setbe dl 
test cl, 2 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and ebx, -48 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add sil, -102 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
btc rsi, 245 
and dx, 88 
xchg di, cx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -30263 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
sahf  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
cmovnp bx, ax 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -17 # instrumentation
cmovp rax, rax 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
