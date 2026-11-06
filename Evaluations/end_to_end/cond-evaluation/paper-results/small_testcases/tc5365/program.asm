.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -102 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
xchg dl, bl 
setnp dl 
setnp sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
cmovbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setnle cl 
add eax, 190417222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
