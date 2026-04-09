.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -44 # instrumentation
dec al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 64 
bts cx, 127 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 2 # instrumentation
setnb cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
adc sil, 122 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg cl, dl 
add dl, dl 
cmovz si, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
