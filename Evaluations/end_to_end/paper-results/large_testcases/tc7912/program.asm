.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 217 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, 126 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
mov rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
inc bl 
imul dl 
add sil, -14 # instrumentation
cmc  
mov rdi, 2415335340100715245 
cmovle dx, bx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
xchg rdi, rax 
setnp al 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 154 
movsx rsi, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 124 
cmovnl rcx, rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub ax, 29017 
add rax, 40 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
adc rcx, 59 
setz cl 
imul rdi 
or dil, 124 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 142 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rsi, 13 
cmp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
