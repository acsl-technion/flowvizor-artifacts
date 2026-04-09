.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
mul esi 
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
or ecx, -128 
setnb al 
setbe bl 
cmovnp bx, di 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
not ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
sbb dl, -108 
clc  
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
