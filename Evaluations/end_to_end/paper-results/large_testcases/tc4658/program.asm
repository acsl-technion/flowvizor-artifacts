.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
cmovno dx, si 
std  
setnbe bl 
cmp rax, -1374673453 
neg rsi 
inc bx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 147 
add sil, -74 # instrumentation
cmovs dx, di 
cmp rsi, -67 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
xchg cl, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test edi, 1288420730 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -10 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
add edi, esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
imul di, si 
add dil, 77 # instrumentation
cmovnp rdx, rdx 
sub di, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
cmovo rax, rax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg cl 
btr cx, 148 
add sil, -74 # instrumentation
cmovnl di, cx 
cmovs rbx, rbx 
setnp cl 
or sil, -20 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 17 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 0 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
xor al, cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 1423 
imul si, dx, 114 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1702877265 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
