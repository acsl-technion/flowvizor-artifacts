.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
or ax, -21000 
mov ebx, ebx 
sub rax, -585785773 
sets dl 
nop  
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 75 
bt dx, 153 
cmovnbe esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
cmovnl rcx, rbx 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -18 
imul sil 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 192 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
btr rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
setb sil 
cmovp cx, di 
dec rax 
adc rax, 1000795754 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
bts si, cx 
add sil, -17 # instrumentation
setnle bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 80 # instrumentation
adc rax, 184837359 
add rax, 2022869665 
btc esi, edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
add sil, 72 # instrumentation
movsx edi, cx 
lahf  
btc ax, 99 
setb sil 
add ax, 5244 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
xchg edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
