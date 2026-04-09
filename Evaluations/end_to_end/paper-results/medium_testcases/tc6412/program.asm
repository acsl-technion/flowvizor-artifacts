.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
add edi, -46 
setnz dl 
imul ax, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
bt rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
setz bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rdx 
test esi, 1237696437 
sub rax, 2091541617 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
jmp .bb_0.2 
.bb_0.2:
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
test eax, 1777944441 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
cmovl rax, rax 
imul eax 
xchg bx, si 
sbb bl, dil 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
