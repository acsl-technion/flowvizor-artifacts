.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
bswap edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
sub rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -70 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -42 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -82 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -89 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovp rbx, rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -61 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 107 # instrumentation
cmovnp dx, si 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, 1774642787 
xchg cx, bx 
cmovnz rdi, rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx 
add dil, 13 # instrumentation
setnle dl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
