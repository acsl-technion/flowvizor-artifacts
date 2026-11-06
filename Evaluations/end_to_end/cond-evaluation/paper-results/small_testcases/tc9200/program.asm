.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
lea rcx, qword ptr [rdi +rax +25642] 
cmovns rdx, rax 
sub rdx, 114 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add dil, 64 # instrumentation
cmovnb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -70 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, 70 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 121 
add dil, -42 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
mov cl, bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 58 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
