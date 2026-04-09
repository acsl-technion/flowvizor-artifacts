.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 9692 
movsx edi, si 
and edx, 92 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 197 
cwd  
adc cl, 33 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 149 
imul si 
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
or al, 2 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx, dx, 83 
and ax, -9983 
neg edx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
movsx rdi, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -81 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
adc bl, sil 
mul dl 
cmp eax, -1255102292 
cmovp dx, dx 
cmovl rbx, rdi 
xor al, 106 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cdq  
sbb rax, -2055842806 
sbb eax, 766717154 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8899 
cmovns rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
jmp .bb_0.5 
.bb_0.5:
add rax, -1631575339 
adc eax, -296855341 
movsx edi, al 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
