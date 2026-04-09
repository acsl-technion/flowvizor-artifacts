.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 59 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add edi, esi 
test al, 4 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
cmovnp rax, rdx 
and eax, edi 
cmovle rbx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
mov bx, si 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc ax, bx 
add sil, -32 # instrumentation
cmovnl esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -59 
cmp dx, bx 
sub dx, bx 
seto sil 
adc eax, -1283438175 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
bt rdi, 92 
add dil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rax, 1272964880 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
add rdx, rax 
and rdi, -18 
cmp al, 0 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
mov di, -12498 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
not edi 
sub al, al 
add rax, 1749236608 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
