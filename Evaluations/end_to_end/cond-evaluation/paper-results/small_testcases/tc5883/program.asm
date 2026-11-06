.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -116391540 
sub rdi, -126 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, -17 
cmovb rdi, rdi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, 45 # instrumentation
sbb eax, -2043315094 
sub rax, -1287885416 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
cmovnl rsi, rsi 
neg edi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -59 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
