.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmovb edi, edx 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
xor dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -127 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -92 
sub cl, cl 
xchg bx, ax 
setz al 
imul ecx, edx, 53 
add cl, cl 
test rdx, rdx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
