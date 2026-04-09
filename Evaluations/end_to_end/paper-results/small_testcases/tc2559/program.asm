.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and ax, -21449 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
mul ebx 
xor si, 94 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 118 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mul cl 
or al, 122 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
