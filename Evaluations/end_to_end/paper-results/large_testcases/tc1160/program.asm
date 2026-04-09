.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -16649 
imul rax 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
imul rsi 
test dil, -8 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 91 # instrumentation
lea eax, qword ptr [rdx +rax +39760] 
setb cl 
btr rax, 252 
cmovnbe si, si 
xor rax, -1599898590 
cdq  
cmovnp si, di 
adc rsi, 107 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
sbb ax, 81 
setle cl 
cmovnb rdx, rsi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
xchg di, si 
cmovnl di, di 
add edi, 14 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 62 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 69 # instrumentation
adc bl, dil 
xchg bl, al 
setnl al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp sil, cl 
test al, 103 
xor rax, 2134819653 
cmp ax, -18071 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
