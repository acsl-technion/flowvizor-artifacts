.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
mov rdx, 5986425840614707472 
bts rdi, rsi 
cwd  
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt dx, 80 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 16 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
add dx, -86 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -13 # instrumentation
cmovs dx, si 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdi, -424103816 
stc  
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
cmp ax, -24 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor cx, di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
or eax, ecx 
or rax, 1106567228 
bts rbx, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 120 # instrumentation
sbb al, 18 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
adc al, dl 
stc  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 90 
nop  
cmovl dx, di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
cmovz esi, esi 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
setz al 
neg cx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
