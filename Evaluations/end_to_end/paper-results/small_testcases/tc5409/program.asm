.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
mov eax, 406577774 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and cx, -98 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 62 # instrumentation
setz bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 99 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 71 
cmovle edx, edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 50 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
