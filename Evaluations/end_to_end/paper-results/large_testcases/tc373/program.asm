.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
cmovnp rax, rdi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
cmovnle dx, si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
bt esi, 8 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 92 
cmovs rdx, rbx 
sub si, -70 
inc edi 
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
movzx ax, cl 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
setno bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
btr eax, eax 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
adc dil, 29 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
sets al 
bt ax, 116 
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
cmovle rsi, rsi 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -70 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr eax, 165 
or edx, ecx 
adc al, 47 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -16 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 189 
add sil, -53 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -23 # instrumentation
cmovno rdx, rdx 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
