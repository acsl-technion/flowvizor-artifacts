.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
adc dil, -28 
adc dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
dec dl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov edx, -1265001895 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
xor eax, 1069215105 
cmovns dx, di 
mov al, al 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -12 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, al 
imul eax, ebx 
add dil, -8 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 170 
sbb edx, -51 
xor cl, 70 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 43 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
