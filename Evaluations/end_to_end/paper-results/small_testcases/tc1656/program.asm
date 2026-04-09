.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
setle cl 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 83 
test rsi, -544678972 
setp cl 
setz al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 100 
cmovnz bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
and eax, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
