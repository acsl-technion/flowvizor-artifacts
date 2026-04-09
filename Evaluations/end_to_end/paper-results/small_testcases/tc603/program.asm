.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
imul rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -25 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmovp ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
sub al, 0 
btc edx, 204 
jmp .bb_0.1 
.bb_0.1:
add sil, -52 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -123 
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
