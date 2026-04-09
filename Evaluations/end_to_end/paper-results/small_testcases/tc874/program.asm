.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -53 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 49 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 36 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -114 
jmp .bb_0.1 
.bb_0.1:
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -10553 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
neg edi 
seto bl 
neg cl 
cmovs edi, edx 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
