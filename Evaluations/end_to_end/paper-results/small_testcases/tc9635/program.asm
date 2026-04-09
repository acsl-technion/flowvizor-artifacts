.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, -954730278 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 87 
or edx, 77 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
test dil, -126 
or dil, dil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp dil, cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
btr si, 215 
add dil, 13 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
or dil, 14 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
