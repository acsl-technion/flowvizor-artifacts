.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, dil 
xor eax, 1389577597 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
sub rdx, rdx 
cmp ebx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
sub eax, -545004749 
imul edi 
xchg si, ax 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cmp rax, -198909306 
add bl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -40 
cmovl si, dx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
stc  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add sil, -125 # instrumentation
cmovnle di, bx 
lea rdi, qword ptr [rbx +rsi] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 122 # instrumentation
lahf  
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
std  
sbb cx, cx 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -127 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
cmp bx, bx 
not esi 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
add dil, sil 
cmovp ecx, edx 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
