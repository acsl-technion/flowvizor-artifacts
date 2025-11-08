.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -19768 
add cl, cl 
mul dil 
add sil, 1 # instrumentation
mov dil, bl 
cdq  
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rax, -185459482 
sbb si, di 
cmovbe rdi, rdi 
and eax, -109 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 116 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 76 # instrumentation
cmovnz cx, cx 
cmovnbe eax, eax 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -49 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 3777 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edx, cx 
cmp eax, 588687649 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
