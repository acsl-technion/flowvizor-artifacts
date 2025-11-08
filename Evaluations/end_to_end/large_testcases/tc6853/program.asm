.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, 38 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -24 
setl sil 
adc al, dl 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp dl, -32 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
test esi, -122648570 
setns dl 
test cl, al 
cmovnb rdx, rdx 
setp dl 
xor ax, dx 
or al, -95 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul cx 
setb dl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 123 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 125 # instrumentation
adc al, 50 
xor eax, 491793923 
adc rcx, -34 
sahf  
bswap rcx 
or rsi, 2 
seto dl 
cmovle eax, edx 
jmp .bb_0.5 
.bb_0.5:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 33 
and rsi, rdx 
nop  
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 41 # instrumentation
seto dil 
xchg bx, ax 
sbb sil, 22 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
