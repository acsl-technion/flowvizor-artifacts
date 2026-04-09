.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -2124552729 
sub ax, 14835 
cmovl rbx, rax 
cwd  
and di, ax 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 93 # instrumentation
seto dl 
sub ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
btr ebx, 142 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax, rdx, 66 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
inc rsi 
xor ecx, 67 
mov al, -91 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
setns cl 
cmovnb rdi, rdi 
btr dx, 230 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cbw  
or dx, -26 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, -104 # instrumentation
cmovz edi, ebx 
or rax, 1542376058 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
bts rsi, 252 
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
sub al, 33 
or rdx, -103 
imul rdi, rdi, 126 
add dil, -100 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rsi 
btc rsi, 177 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
bts si, 240 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
