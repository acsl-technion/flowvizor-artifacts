.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovnbe edi, esi 
add si, cx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
sets dil 
imul di, dx, 88 
add dil, -29 # instrumentation
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
imul di, bx, 45 
xor dx, -74 
bt esi, esi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmovl di, bx 
inc bl 
cmovz cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
