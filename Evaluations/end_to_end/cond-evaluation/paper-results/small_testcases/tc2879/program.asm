.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
sbb rax, 1698256937 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -108 
xor dil, -86 
adc rbx, -88 
adc rdx, rcx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cl, dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 123 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
add dil, -41 
not cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
xor cx, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
