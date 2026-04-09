.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax 
sbb al, -46 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
or eax, esi 
sub bx, 59 
jmp .bb_0.1 
.bb_0.1:
and dl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
cmovle si, si 
add dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 100 
add sil, 110 # instrumentation
cmovns ax, di 
dec rbx 
cmovo ecx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add rdi, 95 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -113 
and al, -91 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
sbb al, 122 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
sbb di, -89 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
inc cl 
cmovnp esi, esi 
neg rbx 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
mov cl, cl 
add edx, 107 
add rsi, rdx 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
not cl 
cmovbe ax, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
