.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 43 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
add sil, -89 # instrumentation
stc  
movsx rcx, si 
setz al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 110 # instrumentation
cmovs ax, di 
and sil, -61 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 124 # instrumentation
inc di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
setnb sil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
sub dl, -115 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
lea rbx, qword ptr [rbx +rcx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 73 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 217 
add sil, 92 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
cmp sil, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 40 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
cmovp rsi, rcx 
setnb sil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
sbb bx, 78 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 91 
not al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg cl 
bts dx, 94 
add dil, 79 # instrumentation
movzx rcx, ax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 61 # instrumentation
inc ecx 
lahf  
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
