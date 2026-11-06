.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, di 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
setp al 
add ebx, ecx 
add sil, 114 # instrumentation
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
sub rdi, rdx 
bt rdi, rax 
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -104 # instrumentation
cmovnbe rax, rdx 
and eax, edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 104 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp si, di 
not bl 
xor bl, dl 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
neg rsi 
movzx ecx, di 
dec dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -56 # instrumentation
cmovb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -17 # instrumentation
sbb edi, -22 
sbb rdx, 10 
bts bx, dx 
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
or dil, bl 
add di, ax 
jmp .bb_0.5 
.bb_0.5:
imul rdx, rdi, 57 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmovz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
sbb rax, 1718656343 
or sil, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
