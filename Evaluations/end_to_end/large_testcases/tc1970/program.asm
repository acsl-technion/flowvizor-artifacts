.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 140 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -100 
movsx rcx, bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, -34 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
movzx di, al 
imul eax, esi, 81 
sbb dl, al 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ecx, -44 
mov al, -95 
and ax, -22295 
bts ecx, 192 
add dil, -95 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 41 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 239 
add sil, -25 # instrumentation
cmovp rdi, rdx 
add rdx, rdx 
btr dx, 75 
setb al 
sub al, al 
xchg esi, eax 
and eax, -338042305 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
btc si, si 
and sil, cl 
movzx rcx, al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
imul edi 
add sil, -2 # instrumentation
cmovnl rbx, rdx 
btc edi, 213 
bt dx, 84 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
