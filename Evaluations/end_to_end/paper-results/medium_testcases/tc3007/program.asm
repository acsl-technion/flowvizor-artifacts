.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
imul di, cx 
dec dl 
cld  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
adc rax, -2034004880 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 25574 
test eax, -527974027 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
sbb cl, al 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -117 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -127 # instrumentation
sbb rax, -1492114788 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
btc dx, 115 
or sil, -15 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, 251 
add sil, 14 # instrumentation
setnp dil 
or rsi, -113 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 109 
test eax, 1224946403 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
