.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1783997013 
test ax, -601 
mov dl, -59 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -2 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
imul rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 75 # instrumentation
cmovo di, di 
cmp cl, al 
adc bl, 99 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
movsx rsi, bl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -63 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
sbb rax, -258453210 
cmovnb di, si 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 174 
and ebx, 68 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
btr si, 223 
sbb eax, 1993128465 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
setns al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt rbx, rax 
adc dl, bl 
cmovnbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
