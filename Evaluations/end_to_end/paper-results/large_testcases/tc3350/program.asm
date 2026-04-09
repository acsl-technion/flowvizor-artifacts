.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
cdq  
cmovns ecx, ebx 
setle dl 
movsx edi, cl 
adc al, -83 
xor rsi, 96 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 93 
imul eax 
dec eax 
cmp rdx, 127 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -5 # instrumentation
cmovno ebx, edi 
sbb ecx, -104 
cdq  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
or bl, -73 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, 43 # instrumentation
cmovnz ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and cl, dl 
cmovz si, bx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
stc  
adc rax, -1026104461 
sub di, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -80 # instrumentation
adc ebx, ecx 
add edi, ecx 
cmp al, -111 
jmp .bb_0.6 
.bb_0.6:
btr si, 194 
imul rbx, rax, -12 
xchg si, ax 
cbw  
cmovno bx, di 
cmp al, dl 
dec rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, 48 # instrumentation
setnle dl 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
