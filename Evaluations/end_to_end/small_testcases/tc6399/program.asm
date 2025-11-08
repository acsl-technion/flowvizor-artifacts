.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 48 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
clc  
sbb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
sub al, dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -37 # instrumentation
adc dil, dil 
adc cx, dx 
cmovle ax, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
not cl 
and dl, bl 
xor ax, 7245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
