.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
cmovnl bx, bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -43 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -39 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
sbb dl, dl 
and al, 2 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
sbb cl, cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
cmovns cx, ax 
imul bx, dx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -18 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
movsx rdx, dx 
xor eax, 31 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 1511547916 
or eax, 286441409 
cmovl ebx, eax 
movzx rsi, dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 1 
add dil, 125 # instrumentation
setnz cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, -82 # instrumentation
setbe bl 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovno ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
