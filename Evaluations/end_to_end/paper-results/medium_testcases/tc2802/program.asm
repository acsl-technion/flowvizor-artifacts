.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
setz cl 
cmovbe ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
sub edi, 44 
or rax, 6409861 
neg esi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
or rax, -898681538 
cmovnb di, si 
mov cl, 86 
adc eax, -1391346018 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 120 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
sbb bl, cl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -88 # instrumentation
not eax 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
sbb edx, 41 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 205 
add sil, 18 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
