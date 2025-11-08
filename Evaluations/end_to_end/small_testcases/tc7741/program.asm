.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax 
cmp ax, 4154 
cmc  
xor ax, -6995 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 72 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
or edx, 1 # instrumentation
add dil, -5 # instrumentation
cmovnz cx, bx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmp dx, -2 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
lea si, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
