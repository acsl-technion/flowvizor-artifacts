.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rax, -1086774998 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
setz dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -121 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
cmp bl, 3 
btc edx, ecx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -55 # instrumentation
sbb cl, -82 
cmovnp edx, esi 
test rax, 382062989 
jmp .bb_0.4 
.bb_0.4:
add dil, -85 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
cmp rbx, -35 
stc  
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
cmovz rax, rbx 
imul ax, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 63 
jmp .bb_0.5 
.bb_0.5:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -100 # instrumentation
cmovnp ebx, esi 
cmovl cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
