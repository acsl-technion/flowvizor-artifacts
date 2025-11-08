.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 120 
cmovnp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 49 
add dil, -12 # instrumentation
lahf  
mul edx 
imul rdi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
cmovnbe bx, cx 
test rax, -1813504031 
cmp eax, 61 
or bl, al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
sbb ax, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -114 # instrumentation
xchg edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
xchg ecx, eax 
imul ecx 
add sil, 1 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 49 
inc cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xchg edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
