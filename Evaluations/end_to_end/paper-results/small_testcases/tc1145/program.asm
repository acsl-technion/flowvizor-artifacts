.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
mov bx, 1350 
xor rsi, 111 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg edx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 176 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 236 
btr rdi, 239 
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
mov ecx, 387388709 
sbb edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
mov cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
