.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add sil, -40 # instrumentation
cmc  
setb al 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test bx, 11600 
imul ax, si 
and rdx, 0b1111111111111 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg cl, al 
bt rbx, rsi 
add edi, -118 
sub al, 93 
dec dx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
setns bl 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -52 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
