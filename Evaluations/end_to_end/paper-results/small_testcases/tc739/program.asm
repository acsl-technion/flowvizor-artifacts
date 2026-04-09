.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 2 
jmp .bb_0.1 
.bb_0.1:
cbw  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 127 # instrumentation
inc edi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, cl 
test al, 70 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, edi 
cmovb di, bx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
xor al, 21 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
