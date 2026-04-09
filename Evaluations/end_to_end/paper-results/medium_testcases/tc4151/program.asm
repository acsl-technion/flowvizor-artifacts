.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
movsx rdi, dl 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
cmovnbe esi, edx 
bt si, ax 
add sil, -95 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdi, rcx 
or bx, cx 
cmovl si, dx 
test cl, -119 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, -69 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 80 # instrumentation
cmovo ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
sbb ax, -17992 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -88 # instrumentation
setz bl 
or eax, 842545761 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
mov rcx, -4758575956750975399 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
