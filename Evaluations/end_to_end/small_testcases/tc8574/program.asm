.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
or bx, dx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -9 
or dl, 1 # instrumentation
add sil, -44 # instrumentation
adc ax, -13529 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
inc cx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr cx, cx 
and al, -43 
movzx eax, cl 
jmp .bb_0.2 
.bb_0.2:
add edi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 64 # instrumentation
sbb dl, -71 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
