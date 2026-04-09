.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
adc rdx, rax 
test rdx, 577475875 
cld  
mov dl, -80 
setnb dil 
sub al, dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
btr rcx, rdi 
add dil, -36 # instrumentation
std  
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -74 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 93 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -47 # instrumentation
sbb esi, ecx 
imul cx, dx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 225 
xor cx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
add eax, -1786167085 
xchg di, ax 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 41 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -33 
or edx, 91 
cmovnle rax, rdi 
movzx si, sil 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub edi, 0 
cmovnle edi, esi 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
test ax, -1776 
cmovns bx, di 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
