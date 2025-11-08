.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rdi] 
xor eax, -1382469731 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovnz di, dx 
sbb ebx, 102 
cmp bl, bl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 3 # instrumentation
setnp bl 
dec ebx 
cmovz ebx, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -103 # instrumentation
cmovnl rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setle cl 
sbb al, 98 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
