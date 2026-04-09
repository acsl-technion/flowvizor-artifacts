.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
mov dx, -9066 
seto sil 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovp edi, edi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
setle dil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
btr dx, 226 
setnb sil 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
mov rax, 8207308803491975996 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 87 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
xchg cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -67 
nop  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rax, rax 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
