.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
and ax, 14763 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
imul cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
test eax, 263112506 
sub edi, edi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 309265069 
mov ax, -27635 
or ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -94 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx 
adc rax, rbx 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
