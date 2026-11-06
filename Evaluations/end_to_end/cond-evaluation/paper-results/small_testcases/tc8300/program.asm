.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, -22 
std  
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
cbw  
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
inc si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cwd  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
setno dl 
btr rcx, rax 
bt edi, 120 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
