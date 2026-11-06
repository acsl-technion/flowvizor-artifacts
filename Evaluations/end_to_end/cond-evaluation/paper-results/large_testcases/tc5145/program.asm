.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 90 
cmovb bx, ax 
setnl bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -104 
cmovnbe ebx, ebx 
adc eax, -873664352 
adc cl, -110 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
or rax, 437162102 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
cld  
xor al, 106 
bts edi, 159 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovb cx, ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -52 # instrumentation
xchg dil, cl 
cmovp edx, edi 
btr rdx, 52 
setbe al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -14 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 69 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
sets al 
cmp rax, -122 
xor bx, -52 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -15 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
sub di, si 
sbb al, -39 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -12378 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
or sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
