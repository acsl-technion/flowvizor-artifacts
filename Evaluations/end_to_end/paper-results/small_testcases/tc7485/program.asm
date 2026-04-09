.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
sub al, dl 
cmovp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovz esi, edi 
dec rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
setnb al 
cmovle eax, ebx 
xchg ax, ax 
or eax, 487690908 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
