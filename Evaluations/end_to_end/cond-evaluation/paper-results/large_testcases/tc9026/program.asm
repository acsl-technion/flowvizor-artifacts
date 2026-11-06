.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
sub al, -38 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -83 # instrumentation
cmovns eax, eax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
movzx dx, cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 43 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ebx, 1397963666 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 213 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
test rax, 1725147103 
cmovl bx, di 
cmp rbx, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -11 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 88 
add dil, 16 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, 47 # instrumentation
cmovz rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
movsx esi, dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
mov ebx, ebx 
movsx esi, si 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
sbb rdx, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -89 # instrumentation
cmovnb dx, ax 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
mul si 
adc eax, -1293027807 
cmovbe rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
