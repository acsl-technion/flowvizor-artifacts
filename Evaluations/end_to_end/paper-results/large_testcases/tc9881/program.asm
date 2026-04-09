.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -8 # instrumentation
sbb edx, 108 
and ax, dx 
setbe dl 
test edx, 1226437883 
sub al, 54 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, 896538127 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
cmp ax, -5388 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 55 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
xor dx, di 
and dil, 23 
sbb cl, cl 
setle dl 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rax, 1998749216 
xchg rsi, rdi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 26 
xor al, 64 
cmovl dx, si 
sub rax, rcx 
imul ebx, eax, 32 
jmp .bb_0.4 
.bb_0.4:
cmp rdx, 37 
cmp di, 64 
movsx ax, dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
cmovno dx, bx 
cmovle rsi, rcx 
btc edx, 49 
add dil, -127 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -87 # instrumentation
sbb sil, cl 
std  
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
sbb eax, 2010861427 
movsx rbx, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
