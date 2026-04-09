.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, 91 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -23 
adc cl, dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
btc di, ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -108 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
bt rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setbe bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
