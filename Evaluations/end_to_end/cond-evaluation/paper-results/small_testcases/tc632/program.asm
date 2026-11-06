.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
adc rbx, 5 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 57 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 63 # instrumentation
dec dil 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
sbb eax, 71 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -98 # instrumentation
adc dil, -111 
sub al, 21 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
mul cx 
add sil, 77 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
adc sil, -65 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
