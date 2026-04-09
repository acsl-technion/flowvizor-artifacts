.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx 
sbb rax, 978821248 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
sbb edi, 127 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 98 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 31 
movsx bx, dil 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
sub sil, 124 
sub rax, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sbb dx, si 
cmp bl, sil 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
