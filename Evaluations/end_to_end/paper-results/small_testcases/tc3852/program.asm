.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -55 
dec bx 
btr di, 230 
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
setbe bl 
cmovnle dx, di 
cmovnle rdx, rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 100 
or rax, rdi 
sbb dl, dil 
imul di 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 216 
btr dx, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
