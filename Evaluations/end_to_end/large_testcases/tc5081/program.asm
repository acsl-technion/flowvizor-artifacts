.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
xor rax, -1898328127 
setb cl 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovnl edx, edx 
sbb bl, 88 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, -30 # instrumentation
setp al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -123 # instrumentation
cmovnbe di, si 
bts bx, 145 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 29 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 233 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -77 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 44 # instrumentation
setb al 
add esi, eax 
cmovnbe rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
not cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -49 # instrumentation
adc rsi, 28 
inc cl 
lea rsi, qword ptr [rcx] 
cmovnp esi, edi 
sub al, -121 
btc di, 104 
adc ax, 25907 
sbb al, bl 
sub bl, dil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
