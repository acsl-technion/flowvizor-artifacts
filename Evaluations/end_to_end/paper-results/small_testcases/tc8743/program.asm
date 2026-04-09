.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
adc dl, 117 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmp cl, sil 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
btr di, si 
test rax, -358712736 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
imul bl 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
cmovb bx, si 
cmovnbe rbx, rdi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 85 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
cmp rdx, -58 
sbb dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
