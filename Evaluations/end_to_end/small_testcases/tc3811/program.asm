.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmovnl ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 20 
and al, bl 
mov bx, cx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -127 
sub di, di 
add eax, -86051528 
cmp al, 115 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sub cx, 46 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
and bx, 94 
add dil, 103 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
