.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
cmovnbe si, di 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
sub rdi, rdi 
sub cl, dl 
sbb cx, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -65 # instrumentation
cmovnbe ebx, eax 
cmp rax, -2095614273 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
neg rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -63 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -32 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
and dl, -22 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
inc al 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, 23 # instrumentation
xchg cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
cmp rdx, -97 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 114 # instrumentation
mov rdx, 7096161240865339437 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
lahf  
nop  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
xor cl, sil 
cmovle cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
