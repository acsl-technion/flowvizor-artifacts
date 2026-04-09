.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -88 
cmovnl si, di 
test edx, edi 
btr ebx, edi 
add sil, 76 # instrumentation
cmovp dx, dx 
lea rax, qword ptr [rdi +rbx +9055] 
bts esi, 236 
add dil, -80 # instrumentation
cmovl di, di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
cwd  
xor dx, bx 
mul rbx 
seto dl 
imul dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
setnb sil 
cmovnz ecx, eax 
and ax, -128 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -78 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 106 
cmovns rdx, rdi 
btr di, 197 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
btr rsi, 205 
imul ax 
add dil, 78 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
sbb edi, eax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
movsx si, cl 
cmovb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
