.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, -29686 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -78 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, 55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
bswap rax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 30 # instrumentation
cmovnz rdx, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
adc al, -6 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, 51 
inc sil 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 53 
movsx dx, cl 
cmovnle edi, esi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmp ax, -16447 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 164 
cmovnbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 118 
and cx, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -22122 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 94 # instrumentation
cmovz rbx, rdx 
add rbx, 3 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -89 
imul edi, esi, -35 
add sil, -39 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rdi, di 
btr eax, ecx 
or sil, -59 
xor rbx, rsi 
xor si, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
