.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
xchg si, ax 
cmovs eax, edx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 112 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -57 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
mov bx, di 
test dil, 33 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ecx, -27 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
