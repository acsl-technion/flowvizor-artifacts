.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
sbb ax, 2697 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
btr rbx, rdi 
adc edi, -92 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -50 
mov bl, 8 
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
sbb eax, edx 
neg cl 
dec ebx 
cmp cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
