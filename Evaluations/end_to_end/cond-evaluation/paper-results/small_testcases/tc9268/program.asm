.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -17 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
adc eax, -210108384 
cmp sil, 57 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -115 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovnle cx, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 89 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
cmovno ax, bx 
bt rax, 57 
sub dil, 111 
xchg rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
