.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 166 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
xor rax, 1983614042 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 40 
add sil, -126 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 52 # instrumentation
setb bl 
or rdi, rax 
neg edx 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test rdi, 1751256028 
sbb eax, 2090036041 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
bts ebx, 31 
add dil, -102 # instrumentation
movzx rdx, al 
cmovb rsi, rcx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
cmp cx, bx 
mov rax, rbx 
cmovp rax, rsi 
adc sil, 74 
inc rdi 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul edx, ebx, -110 
add al, -65 
and sil, al 
or bx, ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, 98 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 10 # instrumentation
adc rsi, rdx 
btc ebx, 204 
cmp si, si 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -7 # instrumentation
cmovl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
