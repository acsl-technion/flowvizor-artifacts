.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
inc dl 
cmovl rbx, rdi 
cdq  
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, -123 
movzx bx, bl 
mov al, 86 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 76 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
dec cx 
mov dx, di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -1367860119 
or bx, -55 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
test cl, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sbb ax, -12037 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 81 
cdq  
add eax, -800718456 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
