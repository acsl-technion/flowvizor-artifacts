.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
add bl, -11 
cmovl ax, dx 
cmovnbe ecx, edi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 81 # instrumentation
setnbe bl 
and bx, dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -30 # instrumentation
sbb al, 75 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -122 
neg rdi 
btc ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and sil, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
