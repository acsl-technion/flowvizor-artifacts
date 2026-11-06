.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -15 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
cmovnle rsi, rbx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rbx 
stc  
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
sbb al, al 
adc dx, di 
jmp .bb_0.2 
.bb_0.2:
mul rbx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
lahf  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dx, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
sub eax, 108 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -87 
bswap ebx 
inc rbx 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
