.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
cmovno ax, si 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 25 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
xchg ecx, ebx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 100 
jmp .bb_0.2 
.bb_0.2:
sub rax, 2116357499 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
std  
cmovz bx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 91 
cmp eax, 1841141064 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, -16 
add bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
cmovle edi, edi 
cld  
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 184 
and esi, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
