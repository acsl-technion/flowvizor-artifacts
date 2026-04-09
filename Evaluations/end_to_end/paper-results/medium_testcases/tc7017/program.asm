.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, ax 
sbb ax, -27556 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
xor si, si 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg esi 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
add al, -78 
imul edi, ecx, -103 
add dil, 7 # instrumentation
setnle al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 111 
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -956340526 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 56 
cmovnle si, ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 13 
cmovb rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 87 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, -98 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
movsx di, cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
