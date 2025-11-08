.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, bx 
xchg bl, dl 
neg bl 
cmovp si, si 
setp bl 
and eax, -42 
add edx, 47 
cmovo rsi, rbx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
bt di, ax 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
cmp rbx, 105 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
