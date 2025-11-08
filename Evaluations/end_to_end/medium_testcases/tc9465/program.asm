.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sbb ax, 27138 
cmp sil, 47 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -126 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
sets bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jmp .bb_0.1 
.bb_0.1:
add al, 0 
xor di, -40 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and dx, -54 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 48 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
mul dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and eax, -34185626 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
