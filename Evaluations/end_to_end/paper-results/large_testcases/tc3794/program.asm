.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 129 
bswap rcx 
bts rdi, 222 
bts rdx, rax 
or dl, 63 
sbb dil, 35 
setb al 
cmovl rdx, rdi 
mov rcx, rsi 
cmovz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -108 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 1434393286 
and ebx, ecx 
bts rbx, 152 
adc cl, -66 
setnb al 
or bx, di 
nop  
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov cx, bx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -20 # instrumentation
movzx di, dl 
mov bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovnp dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 36 
sbb ax, -19953 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 118 # instrumentation
cmovle rax, rdi 
cmovnbe di, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
cmovb eax, esi 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
