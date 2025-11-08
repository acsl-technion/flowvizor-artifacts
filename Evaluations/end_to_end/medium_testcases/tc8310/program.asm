.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rbx +rbx] 
btr ecx, edi 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
setnbe al 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add di, 23 
add ax, -110 
cmovle rbx, rdi 
movsx rbx, cl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg sil 
sets bl 
cmovno dx, di 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -70 
jmp .bb_0.4 
.bb_0.4:
not bl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 115 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cdq  
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
mov di, si 
cmovbe bx, cx 
adc sil, 49 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
