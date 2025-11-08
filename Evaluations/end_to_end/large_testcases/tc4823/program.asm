.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
dec rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 119 
adc eax, -1332778895 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 81 # instrumentation
setp dl 
mov cl, cl 
add edi, ecx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -115 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 220 
cmp edx, esi 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmovnb rbx, rax 
bts dx, 91 
add dil, 10 # instrumentation
xchg ax, di 
cmovnle esi, eax 
cmovnp edx, edi 
cmovle rax, rdx 
and dl, -109 
cdq  
adc si, 108 
and ax, 14640 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -124 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
cmovp rsi, rbx 
cmovs di, si 
dec cl 
mov si, 10521 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
add eax, -1582635960 
sub edi, 66 
std  
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
