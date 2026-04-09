.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
setb cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
setnp cl 
add dil, -68 
xchg bx, di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
adc cl, dl 
xchg eax, eax 
cbw  
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
sub cx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
