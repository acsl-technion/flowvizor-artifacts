.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 169 
bt rdi, 55 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -79 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
bt cx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
xor ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, -68 # instrumentation
sbb eax, -783674174 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
setp cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
