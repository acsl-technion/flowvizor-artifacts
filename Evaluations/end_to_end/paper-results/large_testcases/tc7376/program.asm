.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
test di, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 100 
bswap rcx 
imul dil 
cwde  
cwd  
jmp .bb_0.1 
.bb_0.1:
and eax, -141383442 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 118 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rbx 
xchg ax, ax 
cmovno dx, cx 
btc rax, 254 
add sil, 60 # instrumentation
setns dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
setnl dl 
cmovnp dx, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 234 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
cmovb ax, ax 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
bts ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 84 
mov rdi, rdx 
setb cl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 68 
cbw  
sub rdi, rdi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -14 
add edi, -12 
setnle al 
cmovnb esi, edx 
cmp cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
