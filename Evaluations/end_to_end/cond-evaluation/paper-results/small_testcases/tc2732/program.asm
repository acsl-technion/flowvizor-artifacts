.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
adc rax, 95968918 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -5 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
setp al 
setp dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 5 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setnb dl 
setnb bl 
movsx rsi, di 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
bts edi, 36 
add dil, -46 # instrumentation
cmovnp bx, cx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
