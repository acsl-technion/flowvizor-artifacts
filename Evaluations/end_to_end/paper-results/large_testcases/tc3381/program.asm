.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
setnb bl 
and dil, 84 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -22 
cmovl ecx, edi 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
xor rbx, 23 
jmp .bb_0.1 
.bb_0.1:
inc al 
btr rdx, rsi 
sbb dil, -69 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
btc edx, esi 
jmp .bb_0.2 
.bb_0.2:
imul rbx 
add sil, 100 # instrumentation
cmovns rsi, rdx 
neg rcx 
sbb esi, 17 
test dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 21 
xor sil, -50 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or al, 114 
xor cx, 60 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
stc  
cmp ax, 25987 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, cl 
sbb rdi, -31 
cmovnb rdi, rdi 
seto sil 
cmovp si, ax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
xor dil, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
