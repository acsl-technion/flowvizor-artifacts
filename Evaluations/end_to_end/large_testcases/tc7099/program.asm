.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -44 
add dil, 77 # instrumentation
mov eax, 1848469303 
setz dl 
add dl, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -38 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 81 # instrumentation
cmovno rcx, rdi 
cmp bl, -113 
not cl 
btc eax, eax 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 192 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 32 
test rax, 1211544797 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc eax 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -49 
sbb al, 126 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
bt rdi, 15 
neg ax 
mov bl, -43 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dx, -29268 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 25177 
setnl cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 82 # instrumentation
setnp al 
xchg bl, dil 
sbb bl, bl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 122 
test dil, 21 
xor rsi, 3 
sub al, 27 
cmovnb bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
