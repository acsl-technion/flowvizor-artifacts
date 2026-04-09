.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cmovle ax, cx 
xor cl, cl 
setns sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, cx 
cmovp bx, cx 
or rdi, -78 
add dil, -33 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
jmp .bb_0.2 
.bb_0.2:
bt rcx, rdx 
or eax, -1566055676 
movzx dx, cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rax, -1311738671 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
xor al, -80 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -125 # instrumentation
sbb eax, -1116655048 
not dl 
and rax, 79 
jmp .bb_0.4 
.bb_0.4:
test rax, -1544416794 
sahf  
not cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
imul rax 
xor ax, 29841 
cmovno rbx, rcx 
mul dx 
adc sil, -102 
sbb si, si 
cld  
adc ax, bx 
sbb rax, 799414970 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -19 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
