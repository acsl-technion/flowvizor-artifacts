.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2038514453 
add eax, 494679229 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -74 
lea cx, qword ptr [rdx +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
jmp .bb_0.1 
.bb_0.1:
add dil, 72 # instrumentation
cmovno rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
cdq  
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 160 
add sil, -95 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 105 # instrumentation
setle al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
