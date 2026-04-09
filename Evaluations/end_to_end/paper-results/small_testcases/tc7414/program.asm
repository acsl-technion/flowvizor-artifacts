.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, cx 
cbw  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1784244900 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add al, -63 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 121 # instrumentation
sbb ax, di 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
sub rax, 347107244 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
cmovs cx, ax 
or eax, 70 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
cmovl eax, eax 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
