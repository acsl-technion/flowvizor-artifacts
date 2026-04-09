.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
or cl, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
xchg ecx, ebx 
and dil, -66 
cmovno ecx, esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 104 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 10 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
neg ecx 
setnb dil 
imul esi, edx, 29 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
