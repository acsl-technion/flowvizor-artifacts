.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 181 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovb dx, di 
neg edi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -75 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -98 # instrumentation
adc ax, -8 
setl dil 
sets dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -113 
mov ecx, -417312552 
btr rsi, rsi 
add sil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
movsx edx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
