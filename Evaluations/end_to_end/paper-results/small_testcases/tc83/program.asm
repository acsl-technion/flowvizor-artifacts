.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or cx, 89 
add ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sbb rax, -459168618 
add cl, 58 
setb bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
sub rcx, rbx 
imul edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
