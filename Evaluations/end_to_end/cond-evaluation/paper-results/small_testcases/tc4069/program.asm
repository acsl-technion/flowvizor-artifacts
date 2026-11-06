.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, -14 
not bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 108 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
sub eax, 1917745817 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 49 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sbb al, -74 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
cmp rdi, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
