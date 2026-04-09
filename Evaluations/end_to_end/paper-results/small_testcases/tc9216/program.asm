.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 9 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
xor rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or al, -70 
cmovb esi, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
cmovl ax, bx 
bts si, 118 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmp dil, 101 
add dil, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
