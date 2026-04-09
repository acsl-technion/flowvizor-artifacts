.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
setnz dl 
cmovnle rdx, rdi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or eax, -547886524 
sbb rax, 35146275 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ecx, -86 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 94 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 95 
adc eax, 98 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
test dx, ax 
add al, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
