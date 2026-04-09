.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
add rdx, -87 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
movzx eax, cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, bl 
cmovns rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, 1 
cwde  
xor ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
stc  
imul eax 
add dil, -40 # instrumentation
cmovp dx, di 
jmp .bb_0.4 
.bb_0.4:
or ebx, 126 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
xor dil, -26 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
sbb bl, 32 
test rax, -192462337 
sets cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx di, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 117 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 204 
add dil, -41 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
sub sil, 125 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
add eax, 1397764635 
and ebx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
