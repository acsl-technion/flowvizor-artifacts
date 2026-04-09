.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
cmovns di, si 
cmovns di, di 
imul rdx 
add dil, 14 # instrumentation
cmovbe di, dx 
test dl, al 
cmovz dx, si 
add dl, -84 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edx, edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
or rdi, -70 
mul bx 
add sil, 96 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xor dx, di 
adc cl, cl 
seto cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
or esi, -106 
sbb al, dl 
sets dil 
bts bx, bx 
xor ax, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 79 
sub cl, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 31685 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
sbb di, cx 
not di 
cmovle edx, eax 
setno dil 
adc ax, cx 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
