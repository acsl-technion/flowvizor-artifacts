.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
cmovp rbx, rsi 
mul dx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 80 
bts esi, 5 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and si, 117 
add al, 78 
mov al, cl 
mov ax, 14709 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -84 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -97 # instrumentation
movsx rax, bx 
cmovz rbx, rdi 
and cx, cx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and dil, -53 
btc rdx, 228 
add sil, 54 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
add rax, 27092158 
sbb bl, -58 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
setb bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 25 # instrumentation
cmovz bx, si 
sbb sil, -51 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
cmovns rcx, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
sets dil 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
