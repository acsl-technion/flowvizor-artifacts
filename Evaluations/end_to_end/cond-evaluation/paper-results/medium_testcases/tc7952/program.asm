.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cmovnle dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt ecx, 217 
add rax, -496695245 
test bx, 3085 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
sbb al, -80 
sub ax, -9861 
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovnz bx, si 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 69 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
xor rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and sil, -59 
imul bl 
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
