.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
cmovnl rcx, rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
lea rax, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 32 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 70 
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
setnl dl 
cmovnl ecx, edx 
imul dil 
add dil, -78 # instrumentation
mov edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
cmovz rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
