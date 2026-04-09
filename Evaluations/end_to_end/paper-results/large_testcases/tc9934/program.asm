.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
setz dl 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
cmovnbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
test cx, 14562 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 105 
neg rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 23 # instrumentation
cmovno eax, ecx 
and al, -49 
stc  
cmovno ecx, edx 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
sets cl 
sub bx, -78 
btc si, 108 
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
setz dil 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
sbb al, -119 
bts ecx, 10 
or al, 84 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
not dl 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 94 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
xor ax, -13657 
add al, 108 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
