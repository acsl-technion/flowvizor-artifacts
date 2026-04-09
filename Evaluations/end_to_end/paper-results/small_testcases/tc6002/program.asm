.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 26 
xor dil, 115 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -127 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
adc ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -92 
xor rsi, 88 
jmp .bb_0.2 
.bb_0.2:
add dil, 76 # instrumentation
adc sil, dil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -73 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
setnb sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -128 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
add rsi, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
