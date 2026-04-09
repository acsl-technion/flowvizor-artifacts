.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -80 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 35 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 64 # instrumentation
inc al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, eax 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and eax, edx 
lea bx, qword ptr [rdx +rdi +51533] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
sbb sil, cl 
adc al, -18 
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
