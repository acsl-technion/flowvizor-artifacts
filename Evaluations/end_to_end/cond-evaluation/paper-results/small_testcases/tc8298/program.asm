.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, dil 
lea rcx, qword ptr [rdx +rsi] 
jmp .bb_0.1 
.bb_0.1:
test rdx, rbx 
cbw  
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
test bx, 30685 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rcx, rbx 
add al, -100 
btr edx, edx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
adc dl, dl 
jmp .bb_0.3 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
clc  
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
