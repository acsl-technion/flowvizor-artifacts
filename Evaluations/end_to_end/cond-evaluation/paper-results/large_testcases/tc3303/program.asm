.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, dx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 66 
cmovnle ecx, ecx 
cmovo si, cx 
cmovl bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
lea si, qword ptr [rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -100 # instrumentation
sbb rax, 2030075296 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
sub di, di 
cmc  
cmp cl, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
sbb al, cl 
imul rcx, rbx, -21 
add dil, -29 # instrumentation
cmovnp rcx, rdi 
adc al, -40 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
adc ax, 9343 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul bl 
add dil, -35 # instrumentation
cmovle cx, di 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1724997955 
adc ax, -98 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 72 
imul cx 
or rax, 77762873 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovnp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 33 
setb dl 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
