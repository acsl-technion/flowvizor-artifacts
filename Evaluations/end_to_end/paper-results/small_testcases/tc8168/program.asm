.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
cmovnb esi, esi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 55 
cdq  
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovnb bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts ebx, 119 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -57 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
cmp cl, 77 
movzx ax, dl 
sub eax, -22 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
movsx rax, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -2 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
