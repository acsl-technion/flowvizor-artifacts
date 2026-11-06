.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
cmovnbe eax, edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
inc ebx 
movzx eax, dl 
setnle bl 
sub cl, cl 
jmp .bb_0.2 
.bb_0.2:
bt si, ax 
test dil, -98 
add dl, bl 
mov cl, bl 
movsx bx, bl 
or rsi, rbx 
mov dl, bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
setnb al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, 5 
add sil, -65 # instrumentation
setnl dl 
cmp cl, al 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 174 
add al, -16 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul cl 
movsx rbx, sil 
neg bx 
add si, -47 
xor ebx, edx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -32 # instrumentation
cmovnz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
cmp ax, -20 
btc dx, di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
test si, 8854 
cbw  
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 40 # instrumentation
cmovnb ax, bx 
sub eax, 1111971909 
bt rsi, 54 
and ax, 25820 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
