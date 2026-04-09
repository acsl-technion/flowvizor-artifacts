.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and al, sil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 23 # instrumentation
inc bx 
sbb bl, bl 
cmovnle ax, dx 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
xchg rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 55 # instrumentation
setnp sil 
cmovbe rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -101 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovo edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
