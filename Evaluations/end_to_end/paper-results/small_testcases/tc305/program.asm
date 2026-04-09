.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
cmovs ax, cx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 67 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
test bx, -30166 
btc rdi, 43 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, 121 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 119 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -18 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
add ecx, 21 
cmovp ecx, edx 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
