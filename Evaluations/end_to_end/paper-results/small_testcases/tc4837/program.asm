.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
setns dl 
adc ax, -23203 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 6 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add sil, 77 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
or bl, -101 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 148 
add dil, -53 # instrumentation
cmovno rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -964944359 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
