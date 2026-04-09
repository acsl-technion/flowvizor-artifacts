.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
cbw  
and cx, -95 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
cmp dil, sil 
and edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
adc al, 89 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
cmp rbx, -77 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 78 
cmovl edi, eax 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
