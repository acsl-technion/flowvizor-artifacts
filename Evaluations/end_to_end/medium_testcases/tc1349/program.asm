.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 9692 
btc rdi, rdi 
movsx edi, si 
and edx, 92 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 197 
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
cwd  
adc cl, 33 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 11 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 149 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx, dx, 83 
and ax, -9983 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
sbb eax, 766717154 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
cmp eax, -1255102292 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmovp dx, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -4 # instrumentation
cdq  
sbb rax, -2055842806 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8899 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
