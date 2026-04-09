.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, -2 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 125 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
adc bl, 32 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 90 
jmp .bb_0.1 
.bb_0.1:
test ax, ax 
setbe bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -114 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
sbb al, dl 
cmovb rbx, rbx 
setnl dil 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 162 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
