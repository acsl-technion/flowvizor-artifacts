.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
not si 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
bt rbx, rax 
add dil, 120 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 7 # instrumentation
cmovnz ax, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
sets bl 
btr rax, 140 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
