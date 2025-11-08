.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
adc esi, 47 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
cmovnp bx, di 
cmovb dx, cx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
clc  
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
not rdi 
bt cx, 65 
add ecx, ecx 
xor ebx, ebx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
sbb rax, -1230544727 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
sub al, al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 240 
or dl, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
