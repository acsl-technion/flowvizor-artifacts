.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and al, 38 
sets bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
sub cx, -83 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -52 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
btr si, di 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
mov dil, -38 
imul rsi, rsi, -117 
add dl, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
