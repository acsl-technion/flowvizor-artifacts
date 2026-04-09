.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
cmovp ax, cx 
or dl, -24 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
sbb di, cx 
inc bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 82 # instrumentation
cmovbe dx, ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and bx, 74 
btr rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
xor rax, 416570640 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
