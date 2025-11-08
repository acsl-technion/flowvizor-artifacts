.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
cmovl ecx, eax 
imul rcx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
bts bx, 144 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
adc cl, -31 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
seto dl 
cmovp bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
cmp edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 117 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 6 
add sil, 26 # instrumentation
cmovle rcx, rcx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 123 
sbb al, dl 
add al, -39 
or ecx, -106 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
sub rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
xor dil, 40 
setnbe al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 61 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
cmovl cx, di 
test cl, cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and dil, -108 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bl, al 
dec rcx 
setnle dl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
