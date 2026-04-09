.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -79 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and ax, bx 
bt esi, edx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
cmovl eax, edx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, -18152 
dec dil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
setnp al 
mul bx 
add dil, 45 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 91 
lahf  
mul al 
add dil, -27 # instrumentation
cmovl ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
mul ebx 
cmp rax, 900298680 
setl cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
cmovnl ax, di 
xchg cl, cl 
xor al, dil 
lea dx, qword ptr [rsi +rsi +35827] 
adc al, dl 
adc bx, si 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul al 
mov rsi, 5086051039288990965 
bt dx, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
