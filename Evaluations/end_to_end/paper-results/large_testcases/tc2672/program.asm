.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 125 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add sil, 4 # instrumentation
cmovle si, bx 
movzx rdx, bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or sil, al 
xor cl, 37 
cmp al, 124 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
xor sil, 125 
not ax 
movzx rax, cl 
jmp .bb_0.3 
.bb_0.3:
cmp esi, -32 
mul rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
test cl, cl 
cmovnp rsi, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -64 # instrumentation
movzx ebx, dl 
bswap ebx 
cmovl rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
btr dx, cx 
add sil, 119 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 16 # instrumentation
setno cl 
sub ax, 30285 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
movzx di, dil 
and al, -99 
setbe cl 
sub bl, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
