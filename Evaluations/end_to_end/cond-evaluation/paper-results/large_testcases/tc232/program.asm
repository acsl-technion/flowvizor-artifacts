.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, -40 # instrumentation
cld  
setnp cl 
add sil, -42 
mov al, 16 
adc eax, -536205420 
setns cl 
sbb bx, cx 
add rax, -1607477348 
xor dl, al 
setnl al 
xor bx, -72 
setnle al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -5 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 21 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 27 # instrumentation
setle dl 
btc rcx, 168 
jmp .bb_0.3 
.bb_0.3:
bts ebx, ecx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 55 # instrumentation
setnb bl 
mov di, 29585 
setb bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
sub cl, -45 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cmovnb bx, cx 
not al 
imul rsi 
add dil, 108 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
xchg eax, eax 
movzx rdi, ax 
btc rdi, 80 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
setnle al 
setnl dil 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
