.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
lea cx, qword ptr [rax +rdi +34061] 
setle cl 
setle dil 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 23 
mov ebx, 1589191685 
btr dx, 226 
add dil, 7 # instrumentation
setnb sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, -126 # instrumentation
cmovno bx, ax 
setnz dil 
mov rax, 8207308803491975996 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 87 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -94 
xchg cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
