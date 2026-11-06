.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
add sil, -60 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
xor rbx, rdi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 60 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ax, dil 
cmp al, -40 
add sil, 25 # instrumentation
setno sil 
add dl, al 
sub bx, di 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
setbe dil 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 225 
sub sil, -123 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 0 # instrumentation
cmovnp edi, edi 
cmovp edi, edx 
sub al, -36 
bts rax, rbx 
add sil, -52 # instrumentation
cmovnbe ax, dx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 673584514 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -52 
cmp rdi, -111 
imul ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 86 
add bx, 77 
bts ax, si 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmp rax, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
