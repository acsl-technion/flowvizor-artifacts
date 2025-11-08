.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
inc dil 
cmovnz di, bx 
lea dx, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
xchg al, bl 
cmp sil, bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
xor bx, cx 
jmp .bb_0.1 
.bb_0.1:
btr edx, 142 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 124 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
movsx di, bl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 30 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
