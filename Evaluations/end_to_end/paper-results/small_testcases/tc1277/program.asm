.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
lea ecx, qword ptr [rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 94 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -7 
inc si 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
add ax, -30852 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
cmovo rdi, rbx 
lea si, qword ptr [rsi +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edx, edi, -27 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
