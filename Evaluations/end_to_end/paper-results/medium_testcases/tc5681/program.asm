.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
adc al, -70 
add edx, 26 
test dl, bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
stc  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
inc di 
sub bl, 127 
xchg rax, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, di 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 201 
imul bl 
add sil, -59 # instrumentation
cmovbe edx, eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 169015875 
cmovnle esi, edx 
or rcx, rcx 
cmovnbe di, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
