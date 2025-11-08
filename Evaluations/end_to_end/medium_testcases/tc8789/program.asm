.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
cmovnbe edx, ecx 
cmovle eax, esi 
lea rcx, qword ptr [rax +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, -1842889760 
setnle bl 
add rdi, 22 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 50 # instrumentation
setle sil 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -123 
cmc  
setb dil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, -14 
cdq  
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
setns bl 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
cmovns rdi, rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
