.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, -39 
inc cl 
adc ebx, esi 
imul dx, si 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
setb dil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bt rcx, rax 
movsx rdi, dx 
bts rbx, 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
