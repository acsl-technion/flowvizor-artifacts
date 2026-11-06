.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
or eax, 1606100362 
setnl al 
inc di 
btc si, 7 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 750691675 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 1 # instrumentation
adc al, -31 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add ax, -27 
cmovl ebx, esi 
add ebx, eax 
and eax, 1758698603 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
or rax, 920126479 
cmovns rsi, rax 
cmp al, -119 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
adc rax, -899029468 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -85 # instrumentation
movzx rdx, sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, rdx 
or al, -89 
movzx ecx, al 
btr dx, 222 
or bl, dl 
adc edx, -82 
sbb ax, 32402 
sub rbx, -15 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
or rax, -52 
inc al 
and cl, 42 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
test rax, 413285460 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
xchg sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
