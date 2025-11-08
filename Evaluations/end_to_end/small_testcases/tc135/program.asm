.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
lea rdx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
mov rdi, rbx 
test rax, 675027427 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
sets cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cx, 109 
sbb cl, al 
or al, -84 
or dx, 1 # instrumentation
inc al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 317991515 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
