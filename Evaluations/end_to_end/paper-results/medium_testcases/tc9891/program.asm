.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edi 
bt rsi, rsi 
bt si, 133 
add dl, dil 
adc bx, cx 
xchg bx, dx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
sbb al, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 17 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
or dx, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
bt cx, 158 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 80 
add dil, -14 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 103 
lahf  
sbb eax, -1281532924 
not cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
