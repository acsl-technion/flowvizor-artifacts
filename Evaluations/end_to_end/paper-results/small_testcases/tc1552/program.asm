.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
movzx ebx, cx 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 42 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
and al, -20 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
cmovo ax, ax 
xor rcx, rdx 
dec ax 
xor ax, -26775 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
dec bl 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 14 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 479671084 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
